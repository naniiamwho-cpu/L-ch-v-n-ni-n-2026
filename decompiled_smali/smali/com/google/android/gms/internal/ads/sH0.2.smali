.class public final synthetic Lcom/google/android/gms/internal/ads/sH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/QH0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/DH0;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/DH0;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sH0;->a:Lcom/google/android/gms/internal/ads/DH0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sH0;->b:[I

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/iE;[I)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget v1, Lcom/google/android/gms/internal/ads/VH0;->m:I

    .line 6
    .line 7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/sH0;->a:Lcom/google/android/gms/internal/ads/DH0;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sH0;->b:[I

    .line 10
    .line 11
    aget v7, v1, p1

    .line 12
    .line 13
    iget v1, v5, Lcom/google/android/gms/internal/ads/NH;->i:I

    .line 14
    .line 15
    iget v2, v5, Lcom/google/android/gms/internal/ads/NH;->j:I

    .line 16
    .line 17
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/NH;->k:Z

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const v12, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq v1, v12, :cond_8

    .line 24
    .line 25
    if-ne v2, v12, :cond_0

    .line 26
    .line 27
    const/16 v16, -0x1

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    const v8, 0x7fffffff

    .line 33
    .line 34
    .line 35
    :goto_0
    iget v13, v3, Lcom/google/android/gms/internal/ads/iE;->a:I

    .line 36
    .line 37
    if-gtz v6, :cond_7

    .line 38
    .line 39
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/iE;->b(I)Lcom/google/android/gms/internal/ads/n5;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v13, v6, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 44
    .line 45
    if-lez v13, :cond_5

    .line 46
    .line 47
    iget v14, v6, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 48
    .line 49
    if-lez v14, :cond_5

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    if-gt v13, v14, :cond_1

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v15, 0x1

    .line 58
    :goto_1
    if-gt v1, v2, :cond_2

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v10, 0x1

    .line 63
    :goto_2
    if-eq v15, v10, :cond_3

    .line 64
    .line 65
    move v10, v1

    .line 66
    move v15, v2

    .line 67
    :goto_3
    const/16 v16, -0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move v15, v1

    .line 71
    move v10, v2

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    mul-int v9, v13, v10

    .line 74
    .line 75
    mul-int v12, v14, v15

    .line 76
    .line 77
    if-lt v9, v12, :cond_4

    .line 78
    .line 79
    new-instance v9, Landroid/graphics/Point;

    .line 80
    .line 81
    sget v10, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 82
    .line 83
    add-int/2addr v12, v13

    .line 84
    add-int/lit8 v12, v12, -0x1

    .line 85
    .line 86
    div-int/2addr v12, v13

    .line 87
    invoke-direct {v9, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    new-instance v12, Landroid/graphics/Point;

    .line 92
    .line 93
    sget v13, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 94
    .line 95
    add-int/2addr v9, v14

    .line 96
    add-int/lit8 v9, v9, -0x1

    .line 97
    .line 98
    div-int/2addr v9, v14

    .line 99
    invoke-direct {v12, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    move-object v9, v12

    .line 103
    :goto_5
    iget v10, v6, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 104
    .line 105
    iget v6, v6, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 106
    .line 107
    mul-int v12, v10, v6

    .line 108
    .line 109
    iget v13, v9, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    int-to-float v13, v13

    .line 112
    const v14, 0x3f7ae148    # 0.98f

    .line 113
    .line 114
    .line 115
    mul-float v13, v13, v14

    .line 116
    .line 117
    float-to-int v13, v13

    .line 118
    if-lt v10, v13, :cond_6

    .line 119
    .line 120
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 121
    .line 122
    int-to-float v9, v9

    .line 123
    mul-float v9, v9, v14

    .line 124
    .line 125
    float-to-int v9, v9

    .line 126
    if-lt v6, v9, :cond_6

    .line 127
    .line 128
    if-ge v12, v8, :cond_6

    .line 129
    .line 130
    move v8, v12

    .line 131
    goto :goto_6

    .line 132
    :cond_5
    const/16 v16, -0x1

    .line 133
    .line 134
    :cond_6
    :goto_6
    const/4 v6, 0x1

    .line 135
    const v12, 0x7fffffff

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const/16 v16, -0x1

    .line 140
    .line 141
    move v12, v8

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    const/16 v16, -0x1

    .line 144
    .line 145
    const v12, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_7
    new-instance v9, Lcom/google/android/gms/internal/ads/ag0;

    .line 149
    .line 150
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/ag0;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :goto_8
    iget v2, v3, Lcom/google/android/gms/internal/ads/iE;->a:I

    .line 155
    .line 156
    if-gtz v1, :cond_b

    .line 157
    .line 158
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/iE;->b(I)Lcom/google/android/gms/internal/ads/n5;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n5;->a()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const v10, 0x7fffffff

    .line 167
    .line 168
    .line 169
    if-eq v12, v10, :cond_a

    .line 170
    .line 171
    const/4 v13, -0x1

    .line 172
    if-eq v1, v13, :cond_9

    .line 173
    .line 174
    if-gt v1, v12, :cond_9

    .line 175
    .line 176
    :goto_9
    const/4 v8, 0x1

    .line 177
    goto :goto_a

    .line 178
    :cond_9
    const/4 v8, 0x0

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    const/4 v13, -0x1

    .line 181
    goto :goto_9

    .line 182
    :goto_a
    new-instance v1, Lcom/google/android/gms/internal/ads/UH0;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    aget v6, p3, v11

    .line 186
    .line 187
    move/from16 v2, p1

    .line 188
    .line 189
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/UH0;-><init>(ILcom/google/android/gms/internal/ads/iE;ILcom/google/android/gms/internal/ads/DH0;IIZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/ag0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ag0;

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    const/16 v16, -0x1

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/ag0;->j()Lcom/google/android/gms/internal/ads/dg0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    return-object v1
.end method
