.class public final Lx6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v3, p2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    const/4 v2, 0x2

    .line 32
    new-array v3, v2, [I

    .line 33
    .line 34
    new-array v4, v2, [I

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x6

    .line 43
    invoke-static {p0, v6}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    aget v8, v4, v7

    .line 49
    .line 50
    aget v7, v3, v7

    .line 51
    .line 52
    sub-int/2addr v8, v7

    .line 53
    sub-int/2addr v8, v6

    .line 54
    const/4 v7, 0x1

    .line 55
    aget v4, v4, v7

    .line 56
    .line 57
    aget v3, v3, v7

    .line 58
    .line 59
    sub-int/2addr v4, v3

    .line 60
    sub-int v3, v4, v6

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v8

    .line 67
    mul-int/2addr v6, v2

    .line 68
    add-int v7, v4, v6

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v3

    .line 75
    add-int v9, v2, v6

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    move v5, v3

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, -0x1

    .line 81
    const/16 v6, 0x30

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v6}, Lx6/f;->f(Landroid/widget/FrameLayout;Landroid/app/Activity;IIIII)V

    .line 86
    .line 87
    .line 88
    move v10, v5

    .line 89
    const/4 v5, -0x1

    .line 90
    move v3, v9

    .line 91
    invoke-static/range {v0 .. v6}, Lx6/f;->f(Landroid/widget/FrameLayout;Landroid/app/Activity;IIIII)V

    .line 92
    .line 93
    .line 94
    move v6, v3

    .line 95
    sub-int v5, v6, v10

    .line 96
    .line 97
    move v4, v8

    .line 98
    move v3, v10

    .line 99
    invoke-static/range {v0 .. v5}, Lx6/f;->g(Landroid/widget/FrameLayout;Landroid/app/Activity;IIII)V

    .line 100
    .line 101
    .line 102
    const/4 v4, -0x1

    .line 103
    move v2, v7

    .line 104
    invoke-static/range {v0 .. v5}, Lx6/f;->g(Landroid/widget/FrameLayout;Landroid/app/Activity;IIII)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lx6/f;->h(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v4, -0x2

    .line 114
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    const v4, 0x800035

    .line 118
    .line 119
    .line 120
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 121
    .line 122
    const/16 v4, 0x8

    .line 123
    .line 124
    invoke-static {p0, v4}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int v9, v6, v4

    .line 129
    .line 130
    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 131
    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    invoke-static {p0, v4}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 139
    .line 140
    invoke-static {p0, v4}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 145
    .line 146
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0900f8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    new-instance v1, Lx6/e;

    .line 161
    .line 162
    invoke-direct {v1, p4}, Lx6/e;-><init>(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    return-void

    .line 169
    :cond_4
    :goto_1
    invoke-static {p2, p1}, Lx6/f;->k(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/data/manager/k;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p1, p2}, Lx6/f;->l(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/data/manager/k;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/data/manager/k;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/k;->H()Lz9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "autoscroll_coachmark_done"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lz9/c;->n(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lx6/f;->k(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static f(Landroid/widget/FrameLayout;Landroid/app/Activity;IIIII)V
    .locals 0

    .line 1
    new-instance p6, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, -0x67000000

    .line 7
    .line 8
    invoke-virtual {p6, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    if-gez p5, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {p5, p4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput p2, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 26
    .line 27
    iput p3, p5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    invoke-virtual {p6, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static g(Landroid/widget/FrameLayout;Landroid/app/Activity;IIII)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, -0x67000000

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-gez p4, :cond_0

    .line 13
    .line 14
    const/4 p4, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {v1, p4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static h(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0800a1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {p0, v2}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f11004d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "#FFD32F2F"

    .line 41
    .line 42
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41500000    # 13.0f

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7f11004f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    const-string v4, "#FF222222"

    .line 77
    .line 78
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v4, 0x41880000    # 17.0f

    .line 86
    .line 87
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-static {p0, v4}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v7, 0xc

    .line 96
    .line 97
    invoke-static {p0, v7}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {v2, v8, v6, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/16 v7, 0xf0

    .line 108
    .line 109
    invoke-static {p0, v7}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v8, -0x2

    .line 114
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const v6, 0x7f0900f8

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    const v6, 0x7f11004e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v3, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-static {p0, v1}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {p0, v4}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {p0, v1}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {p0, v4}, Lx6/f;->i(Landroid/app/Activity;I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v2, v3, v5, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {p0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const v1, 0x800005

    .line 183
    .line 184
    .line 185
    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 186
    .line 187
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method private static i(Landroid/app/Activity;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static j(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "autoscroll_coachmark_done"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/k;->u(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, "autoscroll_coachmark_show_count"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/k;->z(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-lt v1, v2, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    new-instance v1, Lx6/a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, v0}, Lx6/a;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/data/manager/k;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static k(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static l(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/view/View;Lcom/zegome/app/lichvannien/data/manager/k;)V
    .locals 7

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v3, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lx6/b;

    .line 36
    .line 37
    invoke-direct {v6, p0, p2, v4, v3}, Lx6/b;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/data/manager/k;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lx6/c;

    .line 41
    .line 42
    invoke-direct {v1, v6}, Lx6/c;-><init>(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lx6/d;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lx6/d;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/data/manager/k;->H()Lz9/c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    const-string v1, "autoscroll_coachmark_show_count"

    .line 64
    .line 65
    invoke-virtual {p2, v1, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->z(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr p1, v0

    .line 70
    invoke-virtual {p0, v1, p1}, Lz9/c;->k(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
