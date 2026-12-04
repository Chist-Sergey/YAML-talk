all: p

p: c
	git push

c: a
	git commit -m "$(m)"

a:
	git add .
