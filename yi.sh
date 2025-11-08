echo "使用 break 和 continue："
for i in 1 2 3 4 5; do
    if [ $i -eq 3 ]; then
        echo "遇到 3，跳过当前迭代..."
        continue
    fi

    if [ $i -eq 5 ]; then
        echo "遇到 5，终止整个循环!"
        break
    fi

    echo "处理数字: $i"
done
