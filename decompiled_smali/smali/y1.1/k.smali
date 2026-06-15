.class public Ly1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/a;


# instance fields
.field private a:Z

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:J

.field private l:J

.field private m:Ly1/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ly1/k;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0xc8

    .line 8
    .line 9
    iput-wide v0, p0, Ly1/k;->k:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ly1/k;->l:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/polites/android/GestureImageView;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly1/k;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-boolean v2, p0, Ly1/k;->a:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ly1/k;->e:F

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getImageY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ly1/k;->f:F

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getScale()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Ly1/k;->g:F

    .line 26
    .line 27
    iget v3, p0, Ly1/k;->d:F

    .line 28
    .line 29
    mul-float v3, v3, v0

    .line 30
    .line 31
    sub-float/2addr v3, v0

    .line 32
    iput v3, p0, Ly1/k;->j:F

    .line 33
    .line 34
    cmpl-float v0, v3, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    new-instance p1, Ly1/j;

    .line 39
    .line 40
    invoke-direct {p1}, Ly1/j;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v3, p0, Ly1/k;->b:F

    .line 46
    .line 47
    iget v4, p0, Ly1/k;->c:F

    .line 48
    .line 49
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ly1/j;->f(Landroid/graphics/PointF;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/PointF;

    .line 56
    .line 57
    iget v3, p0, Ly1/k;->e:F

    .line 58
    .line 59
    iget v4, p0, Ly1/k;->f:F

    .line 60
    .line 61
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ly1/j;->e(Landroid/graphics/PointF;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ly1/j;->a()F

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ly1/j;->c()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v3, p0, Ly1/k;->d:F

    .line 75
    .line 76
    mul-float v0, v0, v3

    .line 77
    .line 78
    iput v0, p1, Ly1/j;->b:F

    .line 79
    .line 80
    invoke-virtual {p1}, Ly1/j;->b()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Ly1/j;->d:Landroid/graphics/PointF;

    .line 84
    .line 85
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    iget v3, p0, Ly1/k;->e:F

    .line 88
    .line 89
    sub-float/2addr v0, v3

    .line 90
    iput v0, p0, Ly1/k;->h:F

    .line 91
    .line 92
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    iget v0, p0, Ly1/k;->f:F

    .line 95
    .line 96
    sub-float/2addr p1, v0

    .line 97
    iput p1, p0, Ly1/k;->i:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getCenterX()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v3, p0, Ly1/k;->e:F

    .line 105
    .line 106
    sub-float/2addr v0, v3

    .line 107
    iput v0, p0, Ly1/k;->h:F

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/polites/android/GestureImageView;->getCenterY()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v0, p0, Ly1/k;->f:F

    .line 114
    .line 115
    sub-float/2addr p1, v0

    .line 116
    iput p1, p0, Ly1/k;->i:F

    .line 117
    .line 118
    :cond_1
    :goto_0
    iget-wide v3, p0, Ly1/k;->l:J

    .line 119
    .line 120
    add-long/2addr v3, p2

    .line 121
    iput-wide v3, p0, Ly1/k;->l:J

    .line 122
    .line 123
    long-to-float p1, v3

    .line 124
    iget-wide p2, p0, Ly1/k;->k:J

    .line 125
    .line 126
    long-to-float p2, p2

    .line 127
    div-float/2addr p1, p2

    .line 128
    const/high16 p2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpg-float p2, p1, p2

    .line 131
    .line 132
    if-gez p2, :cond_3

    .line 133
    .line 134
    cmpl-float p2, p1, v1

    .line 135
    .line 136
    if-lez p2, :cond_2

    .line 137
    .line 138
    iget p2, p0, Ly1/k;->j:F

    .line 139
    .line 140
    mul-float p2, p2, p1

    .line 141
    .line 142
    iget p3, p0, Ly1/k;->g:F

    .line 143
    .line 144
    add-float/2addr p2, p3

    .line 145
    iget p3, p0, Ly1/k;->h:F

    .line 146
    .line 147
    mul-float p3, p3, p1

    .line 148
    .line 149
    iget v0, p0, Ly1/k;->e:F

    .line 150
    .line 151
    add-float/2addr p3, v0

    .line 152
    iget v0, p0, Ly1/k;->i:F

    .line 153
    .line 154
    mul-float p1, p1, v0

    .line 155
    .line 156
    iget v0, p0, Ly1/k;->f:F

    .line 157
    .line 158
    add-float/2addr p1, v0

    .line 159
    iget-object v0, p0, Ly1/k;->m:Ly1/l;

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-interface {v0, p2, p3, p1}, Ly1/l;->b(FFF)V

    .line 164
    .line 165
    .line 166
    :cond_2
    const/4 p1, 0x1

    .line 167
    return p1

    .line 168
    :cond_3
    iget p1, p0, Ly1/k;->j:F

    .line 169
    .line 170
    iget p2, p0, Ly1/k;->g:F

    .line 171
    .line 172
    add-float/2addr p1, p2

    .line 173
    iget p2, p0, Ly1/k;->h:F

    .line 174
    .line 175
    iget p3, p0, Ly1/k;->e:F

    .line 176
    .line 177
    add-float/2addr p2, p3

    .line 178
    iget p3, p0, Ly1/k;->i:F

    .line 179
    .line 180
    iget v0, p0, Ly1/k;->f:F

    .line 181
    .line 182
    add-float/2addr p3, v0

    .line 183
    iget-object v0, p0, Ly1/k;->m:Ly1/l;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-interface {v0, p1, p2, p3}, Ly1/l;->b(FFF)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Ly1/k;->m:Ly1/l;

    .line 191
    .line 192
    invoke-interface {p1}, Ly1/l;->a()V

    .line 193
    .line 194
    .line 195
    :cond_4
    return v2
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly1/k;->a:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ly1/k;->l:J

    .line 7
    .line 8
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly1/k;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly1/k;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly1/k;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public f(Ly1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/k;->m:Ly1/l;

    .line 2
    .line 3
    return-void
.end method
