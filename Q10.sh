mkdir test_dir || exit 1

cd test_dir || exit 1
touch a.txt b.txt

echo "before deletion:"
ls

rm b.txt

echo "after deletion:"
ls

