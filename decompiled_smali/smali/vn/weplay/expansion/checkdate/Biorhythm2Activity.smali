.class public Lvn/weplay/expansion/checkdate/Biorhythm2Activity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(III)I
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, LA2/k;->I(III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x5

    .line 10
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p3, v0, p2}, LA2/k;->I(III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p1

    .line 30
    return p2
.end method

.method private b()[[I
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    aput v4, v1, v3

    .line 11
    .line 12
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [[I

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x5

    .line 25
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v2

    .line 34
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v6, v0, v5}, LA2/k;->I(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-ge v5, v4, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, LA2/k;->J(I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aget-object v7, v1, v5

    .line 50
    .line 51
    aget v8, v6, v3

    .line 52
    .line 53
    aput v8, v7, v3

    .line 54
    .line 55
    aget v6, v6, v2

    .line 56
    .line 57
    aput v6, v7, v2

    .line 58
    .line 59
    add-int/2addr v0, v2

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v1
.end method

.method private c(I[[I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    new-array v2, v1, [Lcom/jjoe64/graphview/b$d;

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    int-to-double v3, v3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v7, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-ge v6, v1, :cond_0

    .line 21
    .line 22
    new-instance v13, Lcom/jjoe64/graphview/b$d;

    .line 23
    .line 24
    mul-int/lit8 v14, v6, 0x2

    .line 25
    .line 26
    int-to-double v14, v14

    .line 27
    mul-double v11, v11, v7

    .line 28
    .line 29
    const-wide/high16 v16, 0x4037000000000000L    # 23.0

    .line 30
    .line 31
    div-double v11, v11, v16

    .line 32
    .line 33
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-direct {v13, v14, v15, v11, v12}, Lcom/jjoe64/graphview/b$d;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    aput-object v13, v2, v6

    .line 41
    .line 42
    add-double/2addr v7, v9

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v6, Lcom/jjoe64/graphview/d;

    .line 47
    .line 48
    new-instance v7, Lcom/jjoe64/graphview/d$a;

    .line 49
    .line 50
    const/16 v8, 0xc8

    .line 51
    .line 52
    const/16 v13, 0x32

    .line 53
    .line 54
    invoke-static {v8, v13, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v13, 0x3

    .line 59
    invoke-direct {v7, v8, v13}, Lcom/jjoe64/graphview/d$a;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const-string v8, "S\u1ee9c kho\u1ebb"

    .line 63
    .line 64
    invoke-direct {v6, v8, v7, v2}, Lcom/jjoe64/graphview/d;-><init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V

    .line 65
    .line 66
    .line 67
    new-array v2, v1, [Lcom/jjoe64/graphview/b$d;

    .line 68
    .line 69
    move-wide v14, v3

    .line 70
    const/4 v7, 0x0

    .line 71
    :goto_1
    if-ge v7, v1, :cond_1

    .line 72
    .line 73
    new-instance v8, Lcom/jjoe64/graphview/b$d;

    .line 74
    .line 75
    move-wide/from16 v16, v9

    .line 76
    .line 77
    mul-int/lit8 v9, v7, 0x2

    .line 78
    .line 79
    int-to-double v9, v9

    .line 80
    mul-double v18, v14, v11

    .line 81
    .line 82
    const-wide/high16 v20, 0x403c000000000000L    # 28.0

    .line 83
    .line 84
    div-double v18, v18, v20

    .line 85
    .line 86
    move-wide/from16 v20, v11

    .line 87
    .line 88
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/jjoe64/graphview/b$d;-><init>(DD)V

    .line 93
    .line 94
    .line 95
    aput-object v8, v2, v7

    .line 96
    .line 97
    add-double v14, v14, v16

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    move-wide/from16 v9, v16

    .line 102
    .line 103
    move-wide/from16 v11, v20

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-wide/from16 v16, v9

    .line 107
    .line 108
    move-wide/from16 v20, v11

    .line 109
    .line 110
    new-instance v7, Lcom/jjoe64/graphview/d;

    .line 111
    .line 112
    new-instance v8, Lcom/jjoe64/graphview/d$a;

    .line 113
    .line 114
    const/16 v9, 0x5a

    .line 115
    .line 116
    const/16 v10, 0xfa

    .line 117
    .line 118
    invoke-static {v9, v10, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-direct {v8, v11, v13}, Lcom/jjoe64/graphview/d$a;-><init>(II)V

    .line 123
    .line 124
    .line 125
    const-string v11, "T\u00ecnh c\u1ea3m"

    .line 126
    .line 127
    invoke-direct {v7, v11, v8, v2}, Lcom/jjoe64/graphview/d;-><init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V

    .line 128
    .line 129
    .line 130
    new-array v2, v1, [Lcom/jjoe64/graphview/b$d;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    :goto_2
    if-ge v8, v1, :cond_2

    .line 134
    .line 135
    new-instance v11, Lcom/jjoe64/graphview/b$d;

    .line 136
    .line 137
    mul-int/lit8 v12, v8, 0x2

    .line 138
    .line 139
    int-to-double v14, v12

    .line 140
    mul-double v18, v3, v20

    .line 141
    .line 142
    const-wide v22, 0x4040800000000000L    # 33.0

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    div-double v18, v18, v22

    .line 148
    .line 149
    move-object/from16 v22, v2

    .line 150
    .line 151
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-direct {v11, v14, v15, v1, v2}, Lcom/jjoe64/graphview/b$d;-><init>(DD)V

    .line 156
    .line 157
    .line 158
    aput-object v11, v22, v8

    .line 159
    .line 160
    add-double v3, v3, v16

    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    move-object/from16 v2, v22

    .line 165
    .line 166
    const/16 v1, 0x20

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object/from16 v22, v2

    .line 170
    .line 171
    new-instance v1, Lcom/jjoe64/graphview/d;

    .line 172
    .line 173
    new-instance v2, Lcom/jjoe64/graphview/d$a;

    .line 174
    .line 175
    invoke-static {v5, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v2, v3, v13}, Lcom/jjoe64/graphview/d$a;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const-string v3, "Tr\u00ed tu\u1ec7"

    .line 183
    .line 184
    move-object/from16 v4, v22

    .line 185
    .line 186
    invoke-direct {v1, v3, v2, v4}, Lcom/jjoe64/graphview/d;-><init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/jjoe64/graphview/f;

    .line 190
    .line 191
    const-string v3, ""

    .line 192
    .line 193
    invoke-direct {v2, v0, v3}, Lcom/jjoe64/graphview/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v6}, Lcom/jjoe64/graphview/b;->E(Lcom/jjoe64/graphview/d;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v7}, Lcom/jjoe64/graphview/b;->E(Lcom/jjoe64/graphview/d;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcom/jjoe64/graphview/b;->E(Lcom/jjoe64/graphview/d;)V

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {v2, v1}, Lcom/jjoe64/graphview/b;->setShowLegend(Z)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/b;->setNextDays([[I)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v3, 0x0

    .line 215
    .line 216
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 217
    .line 218
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/jjoe64/graphview/b;->Q(DD)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lcom/jjoe64/graphview/b;->setScrollable(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const v3, -0xff01

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Lcom/jjoe64/graphview/e;->m(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v12, 0x20

    .line 239
    .line 240
    invoke-virtual {v1, v12}, Lcom/jjoe64/graphview/e;->o(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v3, 0x9

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lcom/jjoe64/graphview/e;->p(I)V

    .line 250
    .line 251
    .line 252
    const v1, 0x7f090101

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private d(I[[I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    new-array v2, v1, [Lcom/jjoe64/graphview/b$d;

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    int-to-double v3, v3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v7, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-ge v6, v1, :cond_0

    .line 21
    .line 22
    new-instance v13, Lcom/jjoe64/graphview/b$d;

    .line 23
    .line 24
    mul-int/lit8 v14, v6, 0x2

    .line 25
    .line 26
    int-to-double v14, v14

    .line 27
    mul-double v11, v11, v7

    .line 28
    .line 29
    const-wide/high16 v16, 0x4043000000000000L    # 38.0

    .line 30
    .line 31
    div-double v11, v11, v16

    .line 32
    .line 33
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-direct {v13, v14, v15, v11, v12}, Lcom/jjoe64/graphview/b$d;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    aput-object v13, v2, v6

    .line 41
    .line 42
    add-double/2addr v7, v9

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v6, Lcom/jjoe64/graphview/d;

    .line 47
    .line 48
    new-instance v7, Lcom/jjoe64/graphview/d$a;

    .line 49
    .line 50
    const/16 v8, 0x82

    .line 51
    .line 52
    const/16 v13, 0xfa

    .line 53
    .line 54
    invoke-static {v8, v8, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v14, 0x3

    .line 59
    invoke-direct {v7, v8, v14}, Lcom/jjoe64/graphview/d$a;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const-string v8, "Tr\u1ef1c quan"

    .line 63
    .line 64
    invoke-direct {v6, v8, v7, v2}, Lcom/jjoe64/graphview/d;-><init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V

    .line 65
    .line 66
    .line 67
    new-array v2, v1, [Lcom/jjoe64/graphview/b$d;

    .line 68
    .line 69
    move-wide v15, v3

    .line 70
    const/4 v7, 0x0

    .line 71
    :goto_1
    if-ge v7, v1, :cond_1

    .line 72
    .line 73
    new-instance v8, Lcom/jjoe64/graphview/b$d;

    .line 74
    .line 75
    move-wide/from16 v17, v9

    .line 76
    .line 77
    mul-int/lit8 v9, v7, 0x2

    .line 78
    .line 79
    int-to-double v9, v9

    .line 80
    mul-double v19, v15, v11

    .line 81
    .line 82
    const-wide v21, 0x4045800000000000L    # 43.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    div-double v19, v19, v21

    .line 88
    .line 89
    move-wide/from16 v21, v11

    .line 90
    .line 91
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/jjoe64/graphview/b$d;-><init>(DD)V

    .line 96
    .line 97
    .line 98
    aput-object v8, v2, v7

    .line 99
    .line 100
    add-double v15, v15, v17

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    move-wide/from16 v9, v17

    .line 105
    .line 106
    move-wide/from16 v11, v21

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-wide/from16 v17, v9

    .line 110
    .line 111
    move-wide/from16 v21, v11

    .line 112
    .line 113
    new-instance v7, Lcom/jjoe64/graphview/d;

    .line 114
    .line 115
    new-instance v8, Lcom/jjoe64/graphview/d$a;

    .line 116
    .line 117
    const/16 v9, 0x80

    .line 118
    .line 119
    invoke-static {v13, v9, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-direct {v8, v9, v14}, Lcom/jjoe64/graphview/d$a;-><init>(II)V

    .line 124
    .line 125
    .line 126
    const-string v9, "Th\u1ea9m m\u1ef9"

    .line 127
    .line 128
    invoke-direct {v7, v9, v8, v2}, Lcom/jjoe64/graphview/d;-><init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V

    .line 129
    .line 130
    .line 131
    new-array v2, v1, [Lcom/jjoe64/graphview/b$d;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_2
    if-ge v8, v1, :cond_2

    .line 135
    .line 136
    new-instance v9, Lcom/jjoe64/graphview/b$d;

    .line 137
    .line 138
    mul-int/lit8 v10, v8, 0x2

    .line 139
    .line 140
    int-to-double v10, v10

    .line 141
    mul-double v15, v3, v21

    .line 142
    .line 143
    const-wide v19, 0x404a800000000000L    # 53.0

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    div-double v15, v15, v19

    .line 149
    .line 150
    move-object/from16 v19, v2

    .line 151
    .line 152
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-direct {v9, v10, v11, v1, v2}, Lcom/jjoe64/graphview/b$d;-><init>(DD)V

    .line 157
    .line 158
    .line 159
    aput-object v9, v19, v8

    .line 160
    .line 161
    add-double v3, v3, v17

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    move-object/from16 v2, v19

    .line 166
    .line 167
    const/16 v1, 0x20

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-object/from16 v19, v2

    .line 171
    .line 172
    new-instance v1, Lcom/jjoe64/graphview/d;

    .line 173
    .line 174
    new-instance v2, Lcom/jjoe64/graphview/d$a;

    .line 175
    .line 176
    invoke-static {v5, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-direct {v2, v3, v14}, Lcom/jjoe64/graphview/d$a;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const-string v3, "T\u00e2m linh"

    .line 184
    .line 185
    move-object/from16 v4, v19

    .line 186
    .line 187
    invoke-direct {v1, v3, v2, v4}, Lcom/jjoe64/graphview/d;-><init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/jjoe64/graphview/f;

    .line 191
    .line 192
    const-string v3, ""

    .line 193
    .line 194
    invoke-direct {v2, v0, v3}, Lcom/jjoe64/graphview/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lcom/jjoe64/graphview/b;->E(Lcom/jjoe64/graphview/d;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v7}, Lcom/jjoe64/graphview/b;->E(Lcom/jjoe64/graphview/d;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/jjoe64/graphview/b;->E(Lcom/jjoe64/graphview/d;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-virtual {v2, v1}, Lcom/jjoe64/graphview/b;->setShowLegend(Z)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v3, p2

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lcom/jjoe64/graphview/b;->setNextDays([[I)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 218
    .line 219
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/jjoe64/graphview/b;->Q(DD)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcom/jjoe64/graphview/b;->setScrollable(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const v3, -0xff01

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Lcom/jjoe64/graphview/e;->m(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/16 v12, 0x20

    .line 240
    .line 241
    invoke-virtual {v1, v12}, Lcom/jjoe64/graphview/e;->o(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/jjoe64/graphview/b;->getGraphViewStyle()Lcom/jjoe64/graphview/e;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v3, 0x9

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lcom/jjoe64/graphview/e;->p(I)V

    .line 251
    .line 252
    .line 253
    const v1, 0x7f090102

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c006f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f09027a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    const v0, 0x7f090279

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f090290

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Ls2/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Ls2/b;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Ls2/b;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "Ng\u00e0y sinh: "

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, "/"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    sget v5, Ls2/e;->u0:F

    .line 103
    .line 104
    const/high16 v7, 0x41200000    # 10.0f

    .line 105
    .line 106
    cmpg-float v5, v5, v7

    .line 107
    .line 108
    if-gez v5, :cond_0

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sput p1, Ls2/e;->u0:F

    .line 115
    .line 116
    :cond_0
    invoke-direct {p0, v2, v3, v4}, Lvn/weplay/expansion/checkdate/Biorhythm2Activity;->a(III)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "\u0110\u00e3 tr\u1ea3i qua: "

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, " ng\u00e0y"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lvn/weplay/expansion/checkdate/Biorhythm2Activity;->b()[[I

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    array-length v2, v0

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    aget-object v5, v0, v4

    .line 157
    .line 158
    aget v5, v5, v4

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    aget-object v5, v0, v4

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    aget v5, v5, v7

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, -0x2

    .line 184
    .line 185
    aget-object v8, v0, v2

    .line 186
    .line 187
    aget v4, v8, v4

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    aget-object v2, v0, v2

    .line 196
    .line 197
    aget v2, v2, v7

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v5, "["

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, " - "

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, "]"

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1, v0}, Lvn/weplay/expansion/checkdate/Biorhythm2Activity;->c(I[[I)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1, v0}, Lvn/weplay/expansion/checkdate/Biorhythm2Activity;->d(I[[I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
