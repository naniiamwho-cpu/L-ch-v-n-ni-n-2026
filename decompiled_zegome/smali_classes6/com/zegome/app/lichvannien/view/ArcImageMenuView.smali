.class public Lcom/zegome/app/lichvannien/view/ArcImageMenuView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

.field private e:Landroid/view/View$OnClickListener;

.field private f:Landroid/view/View$OnClickListener;

.field private g:J

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:D

.field private o:I

.field private p:I

.field private q:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

.field private r:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

.field private s:J

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->l:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->m:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/zegome/app/lichvannien/u1;->u:[I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->b:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->c:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    const v3, 0x7f07009c

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->i:F

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Lcom/zegome/app/lichvannien/view/ArcImageMenuType;->e(I)Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;->e(I)Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->q:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;->e(I)Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->r:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 91
    .line 92
    const v4, 0x40ffffff    # 7.9999995f

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->j:I

    .line 101
    .line 102
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput-boolean v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->m:Z

    .line 107
    .line 108
    const/16 v4, 0x96

    .line 109
    .line 110
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v7, v0

    .line 115
    iput-wide v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->g:J

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->h:F

    .line 119
    .line 120
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->b:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    new-instance v0, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->b:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$1;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$1;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->e:Landroid/view/View$OnClickListener;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    sget-object p1, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$f;->a:[I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    aget p1, p1, v0

    .line 157
    .line 158
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    if-eq p1, v1, :cond_4

    .line 164
    .line 165
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    if-eq p1, v6, :cond_3

    .line 171
    .line 172
    if-eq p1, v5, :cond_2

    .line 173
    .line 174
    if-eq p1, v3, :cond_1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    iput-wide v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n:D

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n:D

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n:D

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    iput-wide v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n:D

    .line 187
    .line 188
    :goto_0
    const p1, 0x7f0700d3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/4 v0, 0x6

    .line 196
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->l:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)Lcom/zegome/app/lichvannien/view/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->f:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->h:F

    return-void
.end method

.method static bridge synthetic e(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n(Z)V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    new-array v3, v2, [F

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    aput v0, v3, v4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput v1, v3, v0

    .line 12
    .line 13
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$c;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$c;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getSubMenuCount()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/2addr v6, v0

    .line 45
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getSubMenuCount()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ge v4, v7, :cond_1

    .line 80
    .line 81
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Landroid/view/View;

    .line 88
    .line 89
    iget-object v8, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-ne v7, v8, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    const-string v8, "scaleX"

    .line 95
    .line 96
    new-array v9, v2, [F

    .line 97
    .line 98
    fill-array-data v9, :array_0

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const-string v8, "scaleY"

    .line 109
    .line 110
    new-array v9, v2, [F

    .line 111
    .line 112
    fill-array-data v9, :array_1

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-string v8, "alpha"

    .line 123
    .line 124
    new-array v9, v2, [F

    .line 125
    .line 126
    fill-array-data v9, :array_2

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-array v8, v2, [F

    .line 137
    .line 138
    fill-array-data v8, :array_3

    .line 139
    .line 140
    .line 141
    const-string v9, "rotation"

    .line 142
    .line 143
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    add-int/2addr v4, v0

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    iget-wide v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->g:J

    .line 156
    .line 157
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$d;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$d;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    iget-wide v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->g:J

    .line 172
    .line 173
    const-wide/16 v6, 0x3

    .line 174
    .line 175
    div-long/2addr v4, v6

    .line 176
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$e;

    .line 180
    .line 181
    invoke-direct {v0, p0, v3}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$e;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;Landroid/animation/AnimatorSet;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_3
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private getEachArcAngleInDegrees()D
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getSubMenuCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n:D

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getSubMenuCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr v2, v4

    .line 21
    div-double/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method private getShowableChildren()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method private getSubMenuCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private h()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    new-array v3, v2, [F

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    aput v1, v3, v4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput v0, v3, v1

    .line 12
    .line 13
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$a;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$a;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getSubMenuCount()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/2addr v6, v1

    .line 45
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v4, v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/View;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-ne v0, v6, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v6, "scaleX"

    .line 73
    .line 74
    new-array v7, v2, [F

    .line 75
    .line 76
    fill-array-data v7, :array_0

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string v6, "scaleY"

    .line 87
    .line 88
    new-array v7, v2, [F

    .line 89
    .line 90
    fill-array-data v7, :array_1

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string v6, "alpha"

    .line 101
    .line 102
    new-array v7, v2, [F

    .line 103
    .line 104
    fill-array-data v7, :array_2

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    add-int/2addr v4, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->g:J

    .line 120
    .line 121
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$b;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$b;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getShowableChildren()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->getEachArcAngleInDegrees()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v0, :cond_b

    .line 16
    .line 17
    iget-object v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/view/View;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eq v4, v5, :cond_a

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    int-to-double v5, v3

    .line 40
    mul-double/2addr v5, v1

    .line 41
    iget v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->h:F

    .line 42
    .line 43
    float-to-double v7, v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    mul-double/2addr v7, v9

    .line 53
    double-to-int v7, v7

    .line 54
    iget v8, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->h:F

    .line 55
    .line 56
    float-to-double v8, v8

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    mul-double/2addr v8, v5

    .line 66
    double-to-int v5, v8

    .line 67
    sget-object v6, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$f;->a:[I

    .line 68
    .line 69
    iget-object v8, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aget v6, v6, v8

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    const/4 v9, 0x3

    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x2

    .line 81
    if-eq v6, v10, :cond_5

    .line 82
    .line 83
    if-eq v6, v11, :cond_5

    .line 84
    .line 85
    sget-object v6, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$f;->b:[I

    .line 86
    .line 87
    iget-object v12, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->q:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    aget v12, v6, v12

    .line 94
    .line 95
    if-eq v12, v10, :cond_2

    .line 96
    .line 97
    if-eq v12, v11, :cond_1

    .line 98
    .line 99
    iget v10, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 100
    .line 101
    add-int/2addr v10, v7

    .line 102
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    sub-int/2addr v7, v12

    .line 113
    div-int/2addr v7, v11

    .line 114
    :goto_1
    add-int/2addr v10, v7

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget v10, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 117
    .line 118
    add-int/2addr v10, v7

    .line 119
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v10, v7

    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    sub-int/2addr v10, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget v10, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->r:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    aget v6, v6, v7

    .line 142
    .line 143
    if-eq v6, v9, :cond_4

    .line 144
    .line 145
    if-eq v6, v8, :cond_3

    .line 146
    .line 147
    iget v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 148
    .line 149
    add-int/2addr v6, v5

    .line 150
    iget-object v5, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    sub-int/2addr v5, v7

    .line 161
    div-int/2addr v5, v11

    .line 162
    :goto_3
    add-int/2addr v6, v5

    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_3
    iget v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 166
    .line 167
    add-int/2addr v6, v5

    .line 168
    iget-object v5, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    add-int/2addr v6, v5

    .line 175
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :goto_4
    sub-int/2addr v6, v5

    .line 180
    goto :goto_7

    .line 181
    :cond_4
    iget v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    sget-object v6, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$f;->b:[I

    .line 185
    .line 186
    iget-object v12, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->q:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    aget v12, v6, v12

    .line 193
    .line 194
    if-eq v12, v10, :cond_7

    .line 195
    .line 196
    if-eq v12, v11, :cond_6

    .line 197
    .line 198
    iget v10, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 199
    .line 200
    sub-int/2addr v10, v7

    .line 201
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    sub-int/2addr v7, v12

    .line 212
    div-int/2addr v7, v11

    .line 213
    add-int/2addr v10, v7

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    iget v10, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 216
    .line 217
    sub-int/2addr v10, v7

    .line 218
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    add-int/2addr v10, v7

    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    :goto_5
    sub-int/2addr v10, v7

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    iget v10, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_6
    iget-object v7, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->r:Lcom/zegome/app/lichvannien/view/ArcImageMenuGravity;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    aget v6, v6, v7

    .line 241
    .line 242
    if-eq v6, v9, :cond_9

    .line 243
    .line 244
    if-eq v6, v8, :cond_8

    .line 245
    .line 246
    iget v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 247
    .line 248
    sub-int/2addr v6, v5

    .line 249
    iget-object v5, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-int/2addr v5, v7

    .line 260
    div-int/2addr v5, v11

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    iget v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 263
    .line 264
    sub-int/2addr v6, v5

    .line 265
    iget-object v5, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    add-int/2addr v6, v5

    .line 272
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    goto :goto_4

    .line 277
    :cond_9
    iget v6, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    add-int/2addr v5, v10

    .line 285
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    add-int/2addr v7, v6

    .line 290
    invoke-virtual {v4, v10, v6, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 291
    .line 292
    .line 293
    :cond_a
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_b
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$f;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->d:Lcom/zegome/app/lichvannien/view/ArcImageMenuType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 25
    .line 26
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 27
    .line 28
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 32
    .line 33
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    iget v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 47
    .line 48
    sub-int/2addr v0, v1

    .line 49
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v0, v1

    .line 63
    iget v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 67
    .line 68
    iput v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v0, v1

    .line 82
    iget v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 83
    .line 84
    sub-int/2addr v0, v1

    .line 85
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-int/2addr v0, v1

    .line 98
    iget v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->k:I

    .line 99
    .line 100
    sub-int/2addr v0, v1

    .line 101
    iput v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->o:I

    .line 106
    .line 107
    iget v2, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v3, v1

    .line 114
    iget v4, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->p:I

    .line 115
    .line 116
    iget-object v5, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v4, v5

    .line 123
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private n(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->t:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x4

    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized i()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->s:J

    .line 3
    .line 4
    const-wide/16 v2, 0xc8

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public declared-synchronized m()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->i()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->l:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    iput-boolean v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->h()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->m:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->j:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView$7;-><init>(Lcom/zegome/app/lichvannien/view/ArcImageMenuView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->f:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->c:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->a:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->b:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const-string v0, "#00ffffff"

    .line 79
    .line 80
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    monitor-exit p0

    .line 91
    return v2

    .line 92
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw v0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->f()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->l:Z

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->n(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setAniDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public setChangedListener(Lcom/zegome/app/lichvannien/view/e;)V
    .locals 0

    return-void
.end method

.method public setOutSideClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/view/ArcImageMenuView;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
