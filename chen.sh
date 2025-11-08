SCORE=85

if [ $SCORE -ge 90 ]; then
    echo "优秀 (A)"
elif [ $SCORE -ge 80 ]; then
    # 只有当 SCORE < 90 且 SCORE >= 80 时执行
    echo "良好 (B)"
else
    echo "及格以下 (C)"
fi
