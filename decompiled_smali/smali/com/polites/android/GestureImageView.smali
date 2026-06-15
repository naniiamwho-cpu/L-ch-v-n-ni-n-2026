.class public Lcom/polites/android/GestureImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# static fields
.field private static synthetic U:[I


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:Ljava/lang/Float;

.field private E:Ljava/lang/Float;

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:I

.field private L:I

.field private M:I

.field private N:Landroid/graphics/ColorFilter;

.field private O:I

.field private P:I

.field private Q:Ly1/f;

.field private R:Lcom/polites/android/a;

.field private S:Landroid/view/View$OnTouchListener;

.field private T:Landroid/view/View$OnClickListener;

.field private final n:Ljava/util/concurrent/Semaphore;

.field private o:Ly1/b;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:F

.field private r:F

.field private s:Z

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->n:Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/polites/android/GestureImageView;->q:F

    .line 14
    .line 15
    iput p1, p0, Lcom/polites/android/GestureImageView;->r:F

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/polites/android/GestureImageView;->s:Z

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v1, p0, Lcom/polites/android/GestureImageView;->t:F

    .line 22
    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v2, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 26
    .line 27
    iput v1, p0, Lcom/polites/android/GestureImageView;->v:F

    .line 28
    .line 29
    const/high16 v2, 0x40a00000    # 5.0f

    .line 30
    .line 31
    iput v2, p0, Lcom/polites/android/GestureImageView;->w:F

    .line 32
    .line 33
    const/high16 v2, 0x3f400000    # 0.75f

    .line 34
    .line 35
    iput v2, p0, Lcom/polites/android/GestureImageView;->x:F

    .line 36
    .line 37
    iput v1, p0, Lcom/polites/android/GestureImageView;->y:F

    .line 38
    .line 39
    iput v1, p0, Lcom/polites/android/GestureImageView;->z:F

    .line 40
    .line 41
    iput p1, p0, Lcom/polites/android/GestureImageView;->A:F

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/polites/android/GestureImageView;->H:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/polites/android/GestureImageView;->I:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 49
    .line 50
    const/16 v0, 0xff

    .line 51
    .line 52
    iput v0, p0, Lcom/polites/android/GestureImageView;->M:I

    .line 53
    .line 54
    iput p1, p0, Lcom/polites/android/GestureImageView;->O:I

    .line 55
    .line 56
    const-string p1, "http://schemas.android.com/apk/res/android"

    .line 57
    .line 58
    const-string v0, "scaleType"

    .line 59
    .line 60
    invoke-interface {p2, p1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string p1, "start-x"

    .line 82
    .line 83
    const-string v0, "http://schemas.polites.com/android"

    .line 84
    .line 85
    invoke-interface {p2, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "start-y"

    .line 90
    .line 91
    invoke-interface {p2, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_2

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->D:Ljava/lang/Float;

    .line 116
    .line 117
    :cond_2
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-lez p1, :cond_3

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->E:Ljava/lang/Float;

    .line 138
    .line 139
    :cond_3
    const-string p1, "start-scale"

    .line 140
    .line 141
    iget v1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 142
    .line 143
    invoke-interface {p2, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setStartingScale(F)V

    .line 148
    .line 149
    .line 150
    const-string p1, "min-scale"

    .line 151
    .line 152
    iget v1, p0, Lcom/polites/android/GestureImageView;->x:F

    .line 153
    .line 154
    invoke-interface {p2, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setMinScale(F)V

    .line 159
    .line 160
    .line 161
    const-string p1, "max-scale"

    .line 162
    .line 163
    iget v1, p0, Lcom/polites/android/GestureImageView;->w:F

    .line 164
    .line 165
    invoke-interface {p2, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setMaxScale(F)V

    .line 170
    .line 171
    .line 172
    const-string p1, "strict"

    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 175
    .line 176
    invoke-interface {p2, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setStrict(Z)V

    .line 181
    .line 182
    .line 183
    const-string p1, "recycle"

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/polites/android/GestureImageView;->I:Z

    .line 186
    .line 187
    invoke-interface {p2, v0, p1, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setRecycle(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->h()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method static synthetic a()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/polites/android/GestureImageView;->U:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :try_start_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    :catch_1
    :try_start_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    :catch_2
    :try_start_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x4

    .line 47
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 48
    .line 49
    :catch_3
    :try_start_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x5

    .line 56
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 57
    .line 58
    :catch_4
    :try_start_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x6

    .line 65
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 66
    .line 67
    :catch_5
    :try_start_6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x7

    .line 74
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 75
    .line 76
    :catch_6
    :try_start_7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 85
    .line 86
    :catch_7
    sput-object v0, Lcom/polites/android/GestureImageView;->U:[I

    .line 87
    .line 88
    return-object v0
.end method

.method static synthetic b(Lcom/polites/android/GestureImageView;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/polites/android/GestureImageView;->S:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/polites/android/GestureImageView;)Lcom/polites/android/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Ly1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->o:Ly1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ly1/b;->d(Ly1/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->o:Ly1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly1/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected f(IIII)V
    .locals 0

    .line 1
    int-to-float p3, p3

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p3, p1

    .line 4
    iput p3, p0, Lcom/polites/android/GestureImageView;->y:F

    .line 5
    .line 6
    int-to-float p1, p4

    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/polites/android/GestureImageView;->z:F

    .line 10
    .line 11
    return-void
.end method

.method protected g(IIII)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/polites/android/GestureImageView;->a()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->i()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lcom/polites/android/GestureImageView;->y:F

    .line 32
    .line 33
    iput p1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget p1, p0, Lcom/polites/android/GestureImageView;->z:F

    .line 37
    .line 38
    iput p1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    int-to-float p4, p4

    .line 42
    int-to-float p2, p2

    .line 43
    div-float/2addr p4, p2

    .line 44
    int-to-float p2, p3

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p2, p1

    .line 47
    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput p1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 57
    .line 58
    return-void
.end method

.method public getCenterX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->B:F

    .line 2
    .line 3
    return v0
.end method

.method public getCenterY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGestureImageViewListener()Ly1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->Q:Ly1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string v1, "Not supported"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public getImageWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getImageX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public getImageY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaledHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getScale()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getScaledWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getScale()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method protected h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/polites/android/GestureImageView;->M:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->N:Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->s:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->l()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string v0, "Not supported"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method protected j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method protected k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->q:F

    .line 2
    .line 3
    iput p2, p0, Lcom/polites/android/GestureImageView;->r:F

    .line 4
    .line 5
    return-void
.end method

.method protected n(III)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/polites/android/GestureImageView;->O:I

    .line 2
    .line 3
    if-eq v0, p3, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/polites/android/GestureImageView;->s:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/polites/android/GestureImageView;->O:I

    .line 9
    .line 10
    :cond_0
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz p3, :cond_5

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/polites/android/GestureImageView;->s:Z

    .line 15
    .line 16
    if-nez p3, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageWidth()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v1, p3

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/polites/android/GestureImageView;->F:I

    .line 35
    .line 36
    int-to-float v1, v0

    .line 37
    div-float/2addr v1, v2

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/polites/android/GestureImageView;->G:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v1, v3

    .line 53
    sub-int/2addr p1, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v1, v3

    .line 63
    sub-int/2addr p2, v1

    .line 64
    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/polites/android/GestureImageView;->f(IIII)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-gtz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/polites/android/GestureImageView;->g(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget p3, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 78
    .line 79
    iput p3, p0, Lcom/polites/android/GestureImageView;->t:F

    .line 80
    .line 81
    int-to-float p3, p1

    .line 82
    div-float/2addr p3, v2

    .line 83
    iput p3, p0, Lcom/polites/android/GestureImageView;->B:F

    .line 84
    .line 85
    int-to-float v0, p2

    .line 86
    div-float/2addr v0, v2

    .line 87
    iput v0, p0, Lcom/polites/android/GestureImageView;->C:F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->D:Ljava/lang/Float;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iput p3, p0, Lcom/polites/android/GestureImageView;->q:F

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iput p3, p0, Lcom/polites/android/GestureImageView;->q:F

    .line 101
    .line 102
    :goto_0
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->E:Ljava/lang/Float;

    .line 103
    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    iget p3, p0, Lcom/polites/android/GestureImageView;->C:F

    .line 107
    .line 108
    iput p3, p0, Lcom/polites/android/GestureImageView;->r:F

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p0, Lcom/polites/android/GestureImageView;->r:F

    .line 116
    .line 117
    :goto_1
    new-instance p3, Lcom/polites/android/a;

    .line 118
    .line 119
    invoke-direct {p3, p0, p1, p2}, Lcom/polites/android/a;-><init>(Lcom/polites/android/GestureImageView;II)V

    .line 120
    .line 121
    .line 122
    iput-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->i()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_4

    .line 129
    .line 130
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 131
    .line 132
    iget v0, p0, Lcom/polites/android/GestureImageView;->x:F

    .line 133
    .line 134
    iget v1, p0, Lcom/polites/android/GestureImageView;->y:F

    .line 135
    .line 136
    mul-float v0, v0, v1

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Lcom/polites/android/a;->B(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 143
    .line 144
    iget v0, p0, Lcom/polites/android/GestureImageView;->x:F

    .line 145
    .line 146
    iget v1, p0, Lcom/polites/android/GestureImageView;->z:F

    .line 147
    .line 148
    mul-float v0, v0, v1

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Lcom/polites/android/a;->B(F)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 154
    .line 155
    iget v0, p0, Lcom/polites/android/GestureImageView;->w:F

    .line 156
    .line 157
    iget v1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 158
    .line 159
    mul-float v0, v0, v1

    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lcom/polites/android/a;->A(F)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 165
    .line 166
    iget v0, p0, Lcom/polites/android/GestureImageView;->y:F

    .line 167
    .line 168
    invoke-virtual {p3, v0}, Lcom/polites/android/a;->y(F)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 172
    .line 173
    iget v0, p0, Lcom/polites/android/GestureImageView;->z:F

    .line 174
    .line 175
    invoke-virtual {p3, v0}, Lcom/polites/android/a;->z(F)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 179
    .line 180
    invoke-virtual {p3, p1}, Lcom/polites/android/a;->x(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/polites/android/a;->w(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/polites/android/GestureImageView;->T:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/polites/android/a;->C(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    iget p2, p0, Lcom/polites/android/GestureImageView;->F:I

    .line 198
    .line 199
    neg-int p3, p2

    .line 200
    iget v0, p0, Lcom/polites/android/GestureImageView;->G:I

    .line 201
    .line 202
    neg-int v1, v0

    .line 203
    invoke-virtual {p1, p3, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lcom/polites/android/GestureImageView$a;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lcom/polites/android/GestureImageView$a;-><init>(Lcom/polites/android/GestureImageView;)V

    .line 209
    .line 210
    .line 211
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x1

    .line 215
    iput-boolean p1, p0, Lcom/polites/android/GestureImageView;->s:Z

    .line 216
    .line 217
    :cond_5
    return-void
.end method

.method public o(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->n:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    new-instance v0, Ly1/b;

    .line 2
    .line 3
    const-string v1, "GestureImageViewAnimator"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly1/b;-><init>(Lcom/polites/android/GestureImageView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/polites/android/GestureImageView;->o:Ly1/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/polites/android/GestureImageView;->H:I

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/polites/android/GestureImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onCreateDrawableState(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    const-string v0, "Not supported"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->o:Ly1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly1/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->k()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/polites/android/GestureImageView;->v:F

    .line 19
    .line 20
    iget v1, p0, Lcom/polites/android/GestureImageView;->t:F

    .line 21
    .line 22
    mul-float v0, v0, v1

    .line 23
    .line 24
    iget v1, p0, Lcom/polites/android/GestureImageView;->q:F

    .line 25
    .line 26
    iget v2, p0, Lcom/polites/android/GestureImageView;->r:F

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/polites/android/GestureImageView;->A:F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    cmpl-float v2, v1, v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v1, v0, v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/polites/android/GestureImageView;->n:Ljava/util/concurrent/Semaphore;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-gtz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/polites/android/GestureImageView;->n:Ljava/util/concurrent/Semaphore;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-boolean p2, p1, Lcom/polites/android/GestureImageView;->s:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget p2, p1, Lcom/polites/android/GestureImageView;->L:I

    .line 15
    .line 16
    iget p3, p1, Lcom/polites/android/GestureImageView;->K:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iget p4, p4, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3, p4}, Lcom/polites/android/GestureImageView;->n(III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, -0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/polites/android/GestureImageView;->K:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    if-ne p2, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    div-float/2addr p1, p2

    .line 44
    iget p2, p0, Lcom/polites/android/GestureImageView;->K:I

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    mul-float p2, p2, p1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/polites/android/GestureImageView;->L:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/polites/android/GestureImageView;->L:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/polites/android/GestureImageView;->L:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->getImageWidth()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    int-to-float p2, p2

    .line 87
    div-float/2addr p1, p2

    .line 88
    iget p2, p0, Lcom/polites/android/GestureImageView;->L:I

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    mul-float p2, p2, p1

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/polites/android/GestureImageView;->K:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/polites/android/GestureImageView;->K:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lcom/polites/android/GestureImageView;->K:I

    .line 112
    .line 113
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/polites/android/GestureImageView;->L:I

    .line 118
    .line 119
    :goto_0
    iget p1, p0, Lcom/polites/android/GestureImageView;->L:I

    .line 120
    .line 121
    iget p2, p0, Lcom/polites/android/GestureImageView;->K:I

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string v0, "Not supported"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->M:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->N:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setGestureImageViewListener(Ly1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->Q:Ly1/f;

    .line 2
    .line 3
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageLevel(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string v0, "Not supported"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Not supported"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/polites/android/GestureImageView;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-ltz p1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Lcom/polites/android/GestureImageView;->H:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setImageState([IZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string p2, "Not supported"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "GestureImageView"

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    :try_start_0
    const-string v0, "orientation"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v3, p1

    .line 33
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aget-object v0, v4, v0

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/polites/android/GestureImageView;->P:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :goto_0
    move-object p1, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_0
    :goto_1
    const/4 v2, 0x0

    .line 63
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v0, p0, Lcom/polites/android/GestureImageView;->P:I

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    new-instance v9, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/polites/android/GestureImageView;->P:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v4, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lcom/polites/android/GestureImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v0, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/polites/android/GestureImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_2
    if-eqz v2, :cond_2

    .line 140
    .line 141
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 142
    .line 143
    .line 144
    :cond_2
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_3
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 153
    .line 154
    .line 155
    :cond_3
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    :cond_4
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object v3, p1

    .line 163
    goto :goto_0

    .line 164
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "Unable to open content: "

    .line 167
    .line 168
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object v3, p1

    .line 183
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/polites/android/GestureImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/polites/android/GestureImageView;->p:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v0, "resolveUri failed on bad bitmap uri: "

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public setMaxScale(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->w:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 8
    .line 9
    mul-float p1, p1, v1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/polites/android/a;->A(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setMinScale(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->x:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/polites/android/GestureImageView;->y:F

    .line 8
    .line 9
    mul-float p1, p1, v1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/polites/android/a;->B(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->T:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/polites/android/GestureImageView;->R:Lcom/polites/android/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/polites/android/a;->C(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/GestureImageView;->S:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRecycle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/polites/android/GestureImageView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->A:F

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string v0, "Not supported"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string v0, "Not supported"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public setStartingScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/GestureImageView;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public setStrict(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/polites/android/GestureImageView;->J:Z

    .line 2
    .line 3
    return-void
.end method
