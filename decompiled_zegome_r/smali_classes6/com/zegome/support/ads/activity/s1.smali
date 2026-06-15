.class final Lcom/zegome/support/ads/activity/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/view/View;ZI)V
    .locals 9

    .line 1
    if-ltz p2, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    instance-of v1, v1, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 29
    .line 30
    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Le9/c;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x64

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v7, 0x8c

    .line 56
    .line 57
    :goto_0
    int-to-long v7, v7

    .line 58
    rem-long v7, v2, v7

    .line 59
    .line 60
    long-to-float v7, v7

    .line 61
    invoke-static {v6, v7}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v4, v6

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-wide/16 v7, 0x64

    .line 71
    .line 72
    rem-long v7, v2, v7

    .line 73
    .line 74
    long-to-float v7, v7

    .line 75
    invoke-static {v6, v7}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v5, v6

    .line 80
    :cond_3
    if-eqz p1, :cond_7

    .line 81
    .line 82
    const/16 p1, 0x15

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 85
    .line 86
    .line 87
    const/16 v6, 0x14

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v7, 0x2

    .line 93
    .line 94
    rem-long/2addr v2, v7

    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    cmp-long v2, v2, v7

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    move p1, v6

    .line 102
    :cond_4
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    if-ne p2, v0, :cond_8

    .line 108
    .line 109
    :cond_5
    if-ne p1, v6, :cond_6

    .line 110
    .line 111
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    :cond_8
    :goto_1
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_2
    return-void
.end method

.method static b(JZI)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eq p3, v0, :cond_3

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    if-nez p2, :cond_1

    return-wide v1

    :cond_1
    const/4 v0, 0x3

    if-ne p3, v0, :cond_2

    if-eqz p2, :cond_2

    return-wide v1

    :cond_2
    return-wide p0

    :cond_3
    :goto_0
    return-wide v1
.end method

.method static c(Landroid/app/Activity;JJLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ProgressBar;ILjava/lang/Runnable;)Lcom/zegome/support/ads/internal/AdCountDownTimer;
    .locals 15

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p7

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    :goto_0
    move/from16 v0, p10

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-static {v4, v2, v0}, Lcom/zegome/support/ads/activity/s1;->a(Landroid/view/View;ZI)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12, v1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-wide/16 v0, 0x6e

    .line 55
    .line 56
    add-long v0, p3, v0

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v2, p1, v2

    .line 61
    .line 62
    if-gez v2, :cond_2

    .line 63
    .line 64
    sub-long v0, v0, p1

    .line 65
    .line 66
    :cond_2
    move-wide v8, v0

    .line 67
    new-instance v14, Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 68
    .line 69
    new-instance v0, Lcom/zegome/support/ads/activity/s1$a;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    move-wide/from16 v10, p1

    .line 73
    .line 74
    move-wide/from16 v1, p3

    .line 75
    .line 76
    move-object/from16 v5, p8

    .line 77
    .line 78
    move-object/from16 v7, p9

    .line 79
    .line 80
    move-object/from16 v13, p11

    .line 81
    .line 82
    invoke-direct/range {v0 .. v13}, Lcom/zegome/support/ads/activity/s1$a;-><init>(JLandroid/app/Activity;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ProgressBar;JJLandroid/view/View;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, 0x64

    .line 86
    .line 87
    move-object/from16 p5, v0

    .line 88
    .line 89
    move-wide/from16 p3, v1

    .line 90
    .line 91
    move-wide/from16 p1, v8

    .line 92
    .line 93
    move-object p0, v14

    .line 94
    invoke-direct/range {p0 .. p5}, Lcom/zegome/support/ads/internal/AdCountDownTimer;-><init>(JJLk9/c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->m()V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
