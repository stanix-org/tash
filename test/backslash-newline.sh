# a backslash followed by a newline should expand to nothing

for i in a \
    b \
    c \
    d \
    ; do
    echo $i
done

echo hi \
    test

case \
hello \
in
    test | \
    hello \
    )
    echo correct
    ;;
    shit)
    echo wrong
    ;;
esac
