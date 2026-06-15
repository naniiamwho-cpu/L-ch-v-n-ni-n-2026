.class public Lcom/zegome/support/widget/roll/ZSimpleRollView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/widget/roll/ZSimpleRollView$b;,
        Lcom/zegome/support/widget/roll/ZSimpleRollView$c;
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/support/widget/roll/RollView;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:[Ljava/lang/String;

.field private k:Lcom/zegome/support/widget/roll/ZSimpleRollView$b;

.field private final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->l:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f070379

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x7f07037b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0a0044

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Lcom/zegome/app/lichvannien/u1;->m2:[I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, p2, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x7

    .line 53
    const/high16 v3, -0x10000

    .line 54
    .line 55
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->c:I

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    const v3, -0xffff01

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->d:I

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {p0, v1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->f(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->f:I

    .line 82
    .line 83
    invoke-direct {p0, v1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->e:I

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-direct {p0, v5}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->f(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->g:I

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {p0, v5}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->f(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->h:I

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i:I

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    array-length v2, v1

    .line 131
    new-array v2, v2, [Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->j:[Ljava/lang/String;

    .line 134
    .line 135
    move v2, v4

    .line 136
    :goto_0
    array-length v3, v1

    .line 137
    if-ge v2, v3, :cond_0

    .line 138
    .line 139
    iget-object v3, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->j:[Ljava/lang/String;

    .line 140
    .line 141
    aget-object v5, v1, v2

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    aput-object v5, v3, v2

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    const/16 p1, 0x10

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/zegome/support/widget/roll/RollView;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->l:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {p1, v1}, Lcom/zegome/support/widget/roll/RollView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 171
    .line 172
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 183
    .line 184
    iget p2, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->g:I

    .line 185
    .line 186
    iget v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->e:I

    .line 187
    .line 188
    iget v1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->h:I

    .line 189
    .line 190
    iget v2, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->f:I

    .line 191
    .line 192
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v4, v4}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->h(II)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 204
    .line 205
    new-instance p2, Lcom/zegome/support/widget/roll/ZSimpleRollView$a;

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/ZSimpleRollView$a;-><init>(Lcom/zegome/support/widget/roll/ZSimpleRollView;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/zegome/support/widget/roll/RollView;->g(Lfa/b;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/widget/roll/ZSimpleRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->d:I

    return p0
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/roll/ZSimpleRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->c:I

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/roll/ZSimpleRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->b:I

    return p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/widget/roll/ZSimpleRollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i:I

    return p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/widget/roll/ZSimpleRollView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->h(II)V

    return-void
.end method

.method private final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method private h(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->j:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    move-object v4, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v1, Lcom/zegome/support/widget/roll/ZSimpleRollView$c;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->l:Landroid/content/Context;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move v5, p1

    .line 23
    move v6, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/widget/roll/ZSimpleRollView$c;-><init>(Lcom/zegome/support/widget/roll/ZSimpleRollView;Landroid/content/Context;[Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/zegome/support/widget/roll/RollView;->setViewAdapter(Lga/e;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lcom/zegome/support/widget/roll/RollView;->setCurrentItem(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lcom/zegome/support/widget/roll/ZSimpleRollView;->k:Lcom/zegome/support/widget/roll/ZSimpleRollView$b;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v5}, Lcom/zegome/support/widget/roll/ZSimpleRollView$b;->a(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public g(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->j:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le v1, p1, :cond_1

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getCurrent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->g(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCurrentInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->k:Lcom/zegome/support/widget/roll/ZSimpleRollView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setCyclic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->a:Lcom/zegome/support/widget/roll/RollView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/RollView;->setCyclic(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItems([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZSimpleRollView;->j:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->h(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
