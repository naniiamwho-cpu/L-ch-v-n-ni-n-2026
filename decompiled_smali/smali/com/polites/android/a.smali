.class public Lcom/polites/android/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:I

.field private J:I

.field private K:F

.field private L:F

.field private M:F

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:Ly1/e;

.field private V:Ly1/c;

.field private W:Ly1/k;

.field private X:Ly1/h;

.field private Y:Landroid/view/GestureDetector;

.field private Z:Landroid/view/GestureDetector;

.field private a0:Ly1/f;

.field private n:Lcom/polites/android/GestureImageView;

.field private o:Landroid/view/View$OnClickListener;

.field private final p:Landroid/graphics/PointF;

.field private final q:Landroid/graphics/PointF;

.field private final r:Landroid/graphics/PointF;

.field private final s:Landroid/graphics/PointF;

.field private final t:Ly1/j;

.field private final u:Ly1/j;

.field private v:Z

.field private w:Z

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Lcom/polites/android/GestureImageView;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/polites/android/a;->p:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/polites/android/a;->s:Landroid/graphics/PointF;

    .line 31
    .line 32
    new-instance v1, Ly1/j;

    .line 33
    .line 34
    invoke-direct {v1}, Ly1/j;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 38
    .line 39
    new-instance v1, Ly1/j;

    .line 40
    .line 41
    invoke-direct {v1}, Ly1/j;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/polites/android/a;->u:Ly1/j;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lcom/polites/android/a;->v:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/polites/android/a;->w:Z

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v2, p0, Lcom/polites/android/a;->y:F

    .line 54
    .line 55
    iput v2, p0, Lcom/polites/android/a;->z:F

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iput v3, p0, Lcom/polites/android/a;->A:F

    .line 59
    .line 60
    iput v3, p0, Lcom/polites/android/a;->B:F

    .line 61
    .line 62
    iput v3, p0, Lcom/polites/android/a;->C:F

    .line 63
    .line 64
    iput v3, p0, Lcom/polites/android/a;->D:F

    .line 65
    .line 66
    const/high16 v4, 0x40a00000    # 5.0f

    .line 67
    .line 68
    iput v4, p0, Lcom/polites/android/a;->E:F

    .line 69
    .line 70
    const/high16 v4, 0x3e800000    # 0.25f

    .line 71
    .line 72
    iput v4, p0, Lcom/polites/android/a;->F:F

    .line 73
    .line 74
    iput v2, p0, Lcom/polites/android/a;->G:F

    .line 75
    .line 76
    iput v2, p0, Lcom/polites/android/a;->H:F

    .line 77
    .line 78
    iput v1, p0, Lcom/polites/android/a;->I:I

    .line 79
    .line 80
    iput v1, p0, Lcom/polites/android/a;->J:I

    .line 81
    .line 82
    iput v3, p0, Lcom/polites/android/a;->M:F

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/polites/android/a;->N:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/polites/android/a;->O:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/polites/android/a;->P:Z

    .line 89
    .line 90
    iput-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 91
    .line 92
    iput p2, p0, Lcom/polites/android/a;->Q:I

    .line 93
    .line 94
    iput p3, p0, Lcom/polites/android/a;->R:I

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float v2, p2, v1

    .line 100
    .line 101
    iput v2, p0, Lcom/polites/android/a;->K:F

    .line 102
    .line 103
    int-to-float p3, p3

    .line 104
    div-float v2, p3, v1

    .line 105
    .line 106
    iput v2, p0, Lcom/polites/android/a;->L:F

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageWidth()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, p0, Lcom/polites/android/a;->S:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/polites/android/a;->T:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getScale()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lcom/polites/android/a;->M:F

    .line 125
    .line 126
    iput v2, p0, Lcom/polites/android/a;->z:F

    .line 127
    .line 128
    iput v2, p0, Lcom/polites/android/a;->y:F

    .line 129
    .line 130
    iput p2, p0, Lcom/polites/android/a;->C:F

    .line 131
    .line 132
    iput p3, p0, Lcom/polites/android/a;->D:F

    .line 133
    .line 134
    iput v3, p0, Lcom/polites/android/a;->A:F

    .line 135
    .line 136
    iput v3, p0, Lcom/polites/android/a;->B:F

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageX()F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, v0, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageY()F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    new-instance p2, Ly1/e;

    .line 151
    .line 152
    invoke-direct {p2}, Ly1/e;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lcom/polites/android/a;->U:Ly1/e;

    .line 156
    .line 157
    new-instance p2, Ly1/c;

    .line 158
    .line 159
    invoke-direct {p2}, Ly1/c;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/polites/android/a;->V:Ly1/c;

    .line 163
    .line 164
    new-instance p2, Ly1/k;

    .line 165
    .line 166
    invoke-direct {p2}, Ly1/k;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 170
    .line 171
    new-instance p2, Ly1/h;

    .line 172
    .line 173
    invoke-direct {p2}, Ly1/h;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lcom/polites/android/a;->X:Ly1/h;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/polites/android/a;->V:Ly1/c;

    .line 179
    .line 180
    new-instance p3, Lcom/polites/android/a$a;

    .line 181
    .line 182
    invoke-direct {p3, p0}, Lcom/polites/android/a$a;-><init>(Lcom/polites/android/a;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ly1/c;->b(Ly1/d;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 189
    .line 190
    invoke-virtual {p2, v1}, Ly1/k;->e(F)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 194
    .line 195
    new-instance p3, Lcom/polites/android/a$b;

    .line 196
    .line 197
    invoke-direct {p3, p0}, Lcom/polites/android/a$b;-><init>(Lcom/polites/android/a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ly1/k;->f(Ly1/l;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/polites/android/a;->X:Ly1/h;

    .line 204
    .line 205
    new-instance p3, Lcom/polites/android/a$c;

    .line 206
    .line 207
    invoke-direct {p3, p0, p1}, Lcom/polites/android/a$c;-><init>(Lcom/polites/android/a;Lcom/polites/android/GestureImageView;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ly1/h;->b(Ly1/i;)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Landroid/view/GestureDetector;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    new-instance v0, Lcom/polites/android/a$d;

    .line 220
    .line 221
    invoke-direct {v0, p0, p1}, Lcom/polites/android/a$d;-><init>(Lcom/polites/android/a;Lcom/polites/android/GestureImageView;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p0, Lcom/polites/android/a;->Y:Landroid/view/GestureDetector;

    .line 228
    .line 229
    new-instance p2, Landroid/view/GestureDetector;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    iget-object v0, p0, Lcom/polites/android/a;->U:Ly1/e;

    .line 236
    .line 237
    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 238
    .line 239
    .line 240
    iput-object p2, p0, Lcom/polites/android/a;->Z:Landroid/view/GestureDetector;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getGestureImageViewListener()Ly1/f;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/polites/android/a;->s()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/a;->V:Ly1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/polites/android/a;->U:Ly1/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly1/e;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ly1/c;->c(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/polites/android/a;->V:Ly1/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/polites/android/a;->U:Ly1/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Ly1/e;->b()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ly1/c;->d(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/polites/android/a;->V:Ly1/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/polites/android/GestureImageView;->d(Ly1/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private E(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/polites/android/a;->w:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 5
    .line 6
    invoke-virtual {v1}, Ly1/k;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x40800000    # 4.0f

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getDeviceOrientation()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->getScaledHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/polites/android/a;->J:I

    .line 34
    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/polites/android/a;->H:F

    .line 38
    .line 39
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v1, p1}, Ly1/k;->c(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v1}, Ly1/k;->d(F)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    iget p1, p0, Lcom/polites/android/a;->G:F

    .line 65
    .line 66
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 67
    .line 68
    div-float v0, p1, v0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, v1}, Ly1/k;->c(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1, v1}, Ly1/k;->d(F)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->getScaledWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v1, p0, Lcom/polites/android/a;->I:I

    .line 101
    .line 102
    if-ne v0, v1, :cond_2

    .line 103
    .line 104
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 105
    .line 106
    mul-float v0, v0, v2

    .line 107
    .line 108
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2}, Ly1/k;->c(F)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v1, p1}, Ly1/k;->d(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_2
    if-ge v0, v1, :cond_3

    .line 129
    .line 130
    iget v0, p0, Lcom/polites/android/a;->G:F

    .line 131
    .line 132
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 133
    .line 134
    div-float/2addr v0, v1

    .line 135
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v2}, Ly1/k;->c(F)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v1, p1}, Ly1/k;->d(F)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    iget p1, p0, Lcom/polites/android/a;->G:F

    .line 158
    .line 159
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 160
    .line 161
    div-float v0, p1, v0

    .line 162
    .line 163
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v1}, Ly1/k;->c(F)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p1, v1}, Ly1/k;->d(F)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getDeviceOrientation()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v0, :cond_7

    .line 194
    .line 195
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->getScaledHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget v1, p0, Lcom/polites/android/a;->J:I

    .line 202
    .line 203
    if-ne v0, v1, :cond_5

    .line 204
    .line 205
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 206
    .line 207
    mul-float v0, v0, v2

    .line 208
    .line 209
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v2}, Ly1/k;->c(F)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v1, p1}, Ly1/k;->d(F)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_5
    if-ge v0, v1, :cond_6

    .line 230
    .line 231
    iget v0, p0, Lcom/polites/android/a;->H:F

    .line 232
    .line 233
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 234
    .line 235
    div-float/2addr v0, v1

    .line 236
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v1, p1}, Ly1/k;->c(F)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p1, v1}, Ly1/k;->d(F)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_6
    iget p1, p0, Lcom/polites/android/a;->H:F

    .line 258
    .line 259
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 260
    .line 261
    div-float v0, p1, v0

    .line 262
    .line 263
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {p1, v1}, Ly1/k;->c(F)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {p1, v1}, Ly1/k;->d(F)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_7
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->getScaledWidth()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget v1, p0, Lcom/polites/android/a;->I:I

    .line 293
    .line 294
    if-ge v0, v1, :cond_8

    .line 295
    .line 296
    iget v0, p0, Lcom/polites/android/a;->G:F

    .line 297
    .line 298
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 299
    .line 300
    div-float/2addr v0, v1

    .line 301
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 302
    .line 303
    iget-object v2, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v1, v2}, Ly1/k;->c(F)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-virtual {v1, p1}, Ly1/k;->d(F)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_8
    iget p1, p0, Lcom/polites/android/a;->H:F

    .line 323
    .line 324
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 325
    .line 326
    div-float v0, p1, v0

    .line 327
    .line 328
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {p1, v1}, Ly1/k;->c(F)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 340
    .line 341
    iget-object v1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {p1, v1}, Ly1/k;->d(F)V

    .line 348
    .line 349
    .line 350
    :goto_0
    iget-object p1, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ly1/k;->e(F)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/polites/android/a;->W:Ly1/k;

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Lcom/polites/android/GestureImageView;->d(Ly1/a;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/polites/android/a;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/polites/android/a;->p:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/polites/android/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/polites/android/a;->E:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/polites/android/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/polites/android/a;->F:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/polites/android/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/polites/android/a;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic h(Lcom/polites/android/a;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/polites/android/a;->E(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/polites/android/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/polites/android/a;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/polites/android/a;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/polites/android/a;->o:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/a;->E:F

    .line 2
    .line 3
    return-void
.end method

.method public B(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/a;->F:F

    .line 2
    .line 3
    return-void
.end method

.method public C(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/a;->o:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/polites/android/a;->w:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_7

    .line 5
    .line 6
    iget-object p1, p0, Lcom/polites/android/a;->Y:Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_7

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/polites/android/a;->Z:Landroid/view/GestureDetector;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/polites/android/a;->D()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/polites/android/a;->v()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/polites/android/a;->F()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget-object p1, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    iget-object p1, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-interface {p1, v1, p2}, Ly1/f;->c(FF)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean v0, p0, Lcom/polites/android/a;->v:Z

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v1, 0x2

    .line 89
    if-ne p1, v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-le p1, v0, :cond_5

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/polites/android/a;->P:Z

    .line 98
    .line 99
    iget p1, p0, Lcom/polites/android/a;->x:F

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    cmpl-float p1, p1, v1

    .line 103
    .line 104
    if-lez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/polites/android/a;->u:Ly1/j;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ly1/j;->d(Landroid/view/MotionEvent;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/polites/android/a;->u:Ly1/j;

    .line 112
    .line 113
    invoke-virtual {p1}, Ly1/j;->c()F

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/polites/android/a;->u:Ly1/j;

    .line 117
    .line 118
    iget p1, p1, Ly1/j;->b:F

    .line 119
    .line 120
    iget p2, p0, Lcom/polites/android/a;->x:F

    .line 121
    .line 122
    cmpl-float v1, p2, p1

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    div-float/2addr p1, p2

    .line 127
    iget p2, p0, Lcom/polites/android/a;->y:F

    .line 128
    .line 129
    mul-float p1, p1, p2

    .line 130
    .line 131
    iget p2, p0, Lcom/polites/android/a;->E:F

    .line 132
    .line 133
    cmpg-float p2, p1, p2

    .line 134
    .line 135
    if-gtz p2, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 138
    .line 139
    iget v1, p2, Ly1/j;->b:F

    .line 140
    .line 141
    mul-float v1, v1, p1

    .line 142
    .line 143
    iput v1, p2, Ly1/j;->b:F

    .line 144
    .line 145
    invoke-virtual {p2}, Ly1/j;->b()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 149
    .line 150
    iget v1, p2, Ly1/j;->b:F

    .line 151
    .line 152
    div-float/2addr v1, p1

    .line 153
    iput v1, p2, Ly1/j;->b:F

    .line 154
    .line 155
    iget-object p2, p2, Ly1/j;->d:Landroid/graphics/PointF;

    .line 156
    .line 157
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 158
    .line 159
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    invoke-virtual {p0, p1, v1, p2}, Lcom/polites/android/a;->u(FFF)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-static {p2}, Ly1/g;->d(Landroid/view/MotionEvent;)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/polites/android/a;->x:F

    .line 170
    .line 171
    iget-object p1, p0, Lcom/polites/android/a;->s:Landroid/graphics/PointF;

    .line 172
    .line 173
    invoke-static {p2, p1}, Ly1/g;->f(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/polites/android/a;->s:Landroid/graphics/PointF;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ly1/j;->f(Landroid/graphics/PointF;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ly1/j;->e(Landroid/graphics/PointF;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 191
    .line 192
    invoke-virtual {p1}, Ly1/j;->c()F

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 196
    .line 197
    invoke-virtual {p1}, Ly1/j;->a()F

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/polites/android/a;->t:Ly1/j;

    .line 201
    .line 202
    iget p2, p1, Ly1/j;->b:F

    .line 203
    .line 204
    iget v1, p0, Lcom/polites/android/a;->y:F

    .line 205
    .line 206
    div-float/2addr p2, v1

    .line 207
    iput p2, p1, Ly1/j;->b:F

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    iget-boolean p1, p0, Lcom/polites/android/a;->v:Z

    .line 211
    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    iput-boolean v0, p0, Lcom/polites/android/a;->v:Z

    .line 215
    .line 216
    iget-object p1, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 223
    .line 224
    iget-object p1, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 231
    .line 232
    iget-object p1, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 233
    .line 234
    iget-object p2, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/polites/android/GestureImageView;->getImageX()F

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 241
    .line 242
    iget-object p1, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 243
    .line 244
    iget-object p2, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/polites/android/GestureImageView;->getImageY()F

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_6
    iget-boolean p1, p0, Lcom/polites/android/a;->P:Z

    .line 254
    .line 255
    if-nez p1, :cond_7

    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/polites/android/a;->t(FF)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_7

    .line 270
    .line 271
    iget-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->l()V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_0
    return v0
.end method

.method protected r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/polites/android/a;->A:F

    .line 6
    .line 7
    cmpg-float v3, v1, v2

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, p0, Lcom/polites/android/a;->C:F

    .line 15
    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget v2, p0, Lcom/polites/android/a;->B:F

    .line 25
    .line 26
    cmpg-float v3, v1, v2

    .line 27
    .line 28
    if-gez v3, :cond_2

    .line 29
    .line 30
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget v2, p0, Lcom/polites/android/a;->D:F

    .line 34
    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method protected s()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/polites/android/a;->S:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 5
    .line 6
    mul-float v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/polites/android/a;->T:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Lcom/polites/android/a;->z:F

    .line 16
    .line 17
    mul-float v1, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/polites/android/a;->Q:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-le v0, v2, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    iput-boolean v5, p0, Lcom/polites/android/a;->N:Z

    .line 33
    .line 34
    iget v6, p0, Lcom/polites/android/a;->R:I

    .line 35
    .line 36
    if-le v1, v6, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    :cond_1
    iput-boolean v3, p0, Lcom/polites/android/a;->O:Z

    .line 40
    .line 41
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    sub-int/2addr v0, v2

    .line 46
    int-to-float v0, v0

    .line 47
    div-float/2addr v0, v4

    .line 48
    iget v2, p0, Lcom/polites/android/a;->K:F

    .line 49
    .line 50
    sub-float v5, v2, v0

    .line 51
    .line 52
    iput v5, p0, Lcom/polites/android/a;->A:F

    .line 53
    .line 54
    add-float/2addr v2, v0

    .line 55
    iput v2, p0, Lcom/polites/android/a;->C:F

    .line 56
    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sub-int/2addr v1, v6

    .line 60
    int-to-float v0, v1

    .line 61
    div-float/2addr v0, v4

    .line 62
    iget v1, p0, Lcom/polites/android/a;->L:F

    .line 63
    .line 64
    sub-float v2, v1, v0

    .line 65
    .line 66
    iput v2, p0, Lcom/polites/android/a;->B:F

    .line 67
    .line 68
    add-float/2addr v1, v0

    .line 69
    iput v1, p0, Lcom/polites/android/a;->D:F

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method protected t(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/a;->p:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    sub-float/2addr p2, v0

    .line 15
    const/4 v0, 0x0

    .line 16
    cmpl-float v1, p1, v0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    cmpl-float v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/polites/android/a;->N:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    add-float/2addr v1, p1

    .line 33
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    :cond_1
    iget-boolean p1, p0, Lcom/polites/android/a;->O:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    add-float/2addr v0, p2

    .line 44
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/polites/android/a;->r()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/polites/android/a;->q:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/polites/android/a;->p:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/polites/android/a;->N:Z

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/polites/android/a;->O:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 75
    .line 76
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    invoke-virtual {p1, v0, p2}, Lcom/polites/android/GestureImageView;->m(FF)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 88
    .line 89
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 90
    .line 91
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    invoke-interface {p1, v0, p2}, Ly1/f;->b(FF)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method protected u(FFF)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/polites/android/a;->z:F

    .line 2
    .line 3
    iget v0, p0, Lcom/polites/android/a;->E:F

    .line 4
    .line 5
    cmpl-float v1, p1, v0

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/polites/android/a;->z:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/polites/android/a;->F:F

    .line 13
    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    iput v0, p0, Lcom/polites/android/a;->z:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 22
    .line 23
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iput p3, p1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/polites/android/a;->s()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 31
    .line 32
    iget p2, p0, Lcom/polites/android/a;->z:F

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/polites/android/GestureImageView;->setScale(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Lcom/polites/android/GestureImageView;->m(FF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p2, p0, Lcom/polites/android/a;->z:F

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ly1/f;->a(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-interface {p1, p3, p2}, Ly1/f;->b(FF)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->l()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected v()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/polites/android/a;->P:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/polites/android/a;->x:F

    .line 6
    .line 7
    iget v0, p0, Lcom/polites/android/a;->z:F

    .line 8
    .line 9
    iput v0, p0, Lcom/polites/android/a;->y:F

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/polites/android/a;->N:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v1, p0, Lcom/polites/android/a;->K:F

    .line 18
    .line 19
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/polites/android/a;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v1, p0, Lcom/polites/android/a;->L:F

    .line 28
    .line 29
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/polites/android/a;->r()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/polites/android/a;->N:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/polites/android/a;->O:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v0, p0, Lcom/polites/android/a;->G:F

    .line 51
    .line 52
    iput v0, p0, Lcom/polites/android/a;->z:F

    .line 53
    .line 54
    iput v0, p0, Lcom/polites/android/a;->y:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lcom/polites/android/a;->H:F

    .line 58
    .line 59
    iput v0, p0, Lcom/polites/android/a;->z:F

    .line 60
    .line 61
    iput v0, p0, Lcom/polites/android/a;->y:F

    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 64
    .line 65
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/polites/android/GestureImageView;->setScale(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 73
    .line 74
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lcom/polites/android/GestureImageView;->m(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v1, p0, Lcom/polites/android/a;->z:F

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ly1/f;->a(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/polites/android/a;->a0:Ly1/f;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/polites/android/a;->r:Landroid/graphics/PointF;

    .line 93
    .line 94
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ly1/f;->b(FF)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/polites/android/a;->n:Lcom/polites/android/GestureImageView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/polites/android/GestureImageView;->l()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/a;->J:I

    .line 2
    .line 3
    return-void
.end method

.method protected x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/a;->I:I

    .line 2
    .line 3
    return-void
.end method

.method protected y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/a;->G:F

    .line 2
    .line 3
    return-void
.end method

.method protected z(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/polites/android/a;->H:F

    .line 2
    .line 3
    return-void
.end method
