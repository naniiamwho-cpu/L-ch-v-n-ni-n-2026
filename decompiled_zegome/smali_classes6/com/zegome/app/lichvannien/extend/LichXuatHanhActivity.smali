.class public Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field public static final k0:[Ljava/lang/String;

.field public static final l0:[Ljava/lang/String;

.field public static final m0:[Ljava/lang/String;

.field public static final n0:[[I

.field public static final o0:[Ljava/lang/String;

.field public static final p0:[Ljava/lang/String;

.field public static final q0:[[I

.field public static final r0:[Ljava/lang/String;

.field public static final s0:[Ljava/lang/String;

.field public static final t0:[[I

.field public static final u0:[Ljava/lang/String;

.field public static final v0:[Ljava/lang/String;


# instance fields
.field private Y:Lcom/zegome/app/lichvannien/data/calendar/a;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:[[Landroid/widget/TextView;

.field private j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const-string v4, "7h-9h, 19h-21h"

    .line 2
    .line 3
    const-string v5, "9h-11h, 21h-23h"

    .line 4
    .line 5
    const-string v0, "23h-1h, 11h-13h"

    .line 6
    .line 7
    const-string v1, "1h-3h, 13h-15h"

    .line 8
    .line 9
    const-string v2, "3h-5h, 15h-17h"

    .line 10
    .line 11
    const-string v3, "5h-7h, 17h-19h"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->k0:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "X\u00edch Kh\u1ea9u"

    .line 20
    .line 21
    const-string v6, "Ti\u1ec3u C\u00e1c"

    .line 22
    .line 23
    const-string v1, "Tuy\u1ec7t L\u1ed9"

    .line 24
    .line 25
    const-string v2, "\u0110\u1ea1i An"

    .line 26
    .line 27
    const-string v3, "T\u1ed1c H\u1ef7"

    .line 28
    .line 29
    const-string v4, "L\u01b0u Mi\u1ec1n"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->l0:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "Hay c\u00e3i c\u1ecd, g\u00e2y chuy\u1ec7n \u0111\u00f3i k\u00e9m, ph\u1ea3i n\u00ean \u0111\u1ec1 ph\u00f2ng, ng\u01b0\u1eddi \u0111i n\u00ean ho\u00e3n l\u1ea1i, ph\u00f2ng ng\u01b0\u1eddi nguy\u1ec1n r\u1ee7a, tr\u00e1nh l\u00e2y b\u1ec7nh."

    .line 38
    .line 39
    const-string v6, "R\u1ea5t t\u1ed1t l\u00e0nh, \u0111i th\u01b0\u1eddng g\u1eb7p may m\u1eafn. Bu\u00f4n b\u00e1n c\u00f3 l\u1eddi, ph\u1ee5 n\u1eef b\u00e1o tin vui m\u1eebng, ng\u01b0\u1eddi \u0111i s\u1eafp v\u1ec1 nh\u00e0, m\u1ecdi vi\u1ec7c \u0111\u1ec1u h\u00f2a h\u1ee3p, c\u00f3 b\u1ec7nh c\u1ea7u t\u00e0i s\u1ebd kh\u1ecfi, ng\u01b0\u1eddi nh\u00e0 \u0111\u1ec1u m\u1ea1nh kh\u1ecfe.\u00a0"

    .line 40
    .line 41
    const-string v1, "C\u1ea7u t\u00e0i kh\u00f4ng c\u00f3 l\u1ee3i hay b\u1ecb tr\u00e1i \u00fd, ra \u0111i g\u1eb7p h\u1ea1n, vi\u1ec7c quan ph\u1ea3i \u0111\u00f2n, g\u1eb7p ma qu\u1ef7 c\u00fang l\u1ec5 m\u1edbi an."

    .line 42
    .line 43
    const-string v2, "M\u1ecdi vi\u1ec7c \u0111\u1ec1u t\u1ed1t, c\u1ea7u t\u00e0i \u0111i h\u01b0\u1edbng T\u00e2y, Nam. Nh\u00e0 c\u1eeda y\u00ean l\u00e0nh, ng\u01b0\u1eddi xu\u1ea5t h\u00e0nh \u0111\u1ec1u b\u00ecnh y\u00ean."

    .line 44
    .line 45
    const-string v3, "Vui s\u1eafp t\u1edbi. C\u1ea7u t\u00e0i \u0111i h\u01b0\u1edbng Nam, \u0111i vi\u1ec7c quan nhi\u1ec1u may m\u1eafn. Ng\u01b0\u1eddi xu\u1ea5t h\u00e0nh \u0111\u1ec1u b\u00ecnh y\u00ean. Ch\u0103n nu\u00f4i \u0111\u1ec1u thu\u1eadn l\u1ee3i, ng\u01b0\u1eddi \u0111i c\u00f3 tin vui v\u1ec1."

    .line 46
    .line 47
    const-string v4, "Nghi\u1ec7p kh\u00f3 th\u00e0nh, c\u1ea7u t\u00e0i m\u1edd m\u1ecbt, ki\u1ec7n c\u00e1o n\u00ean ho\u00e3n l\u1ea1i. Ng\u01b0\u1eddi \u0111i ch\u01b0a c\u00f3 tin v\u1ec1. \u0110i h\u01b0\u1edbng Nam t\u00ecm nhanh m\u1edbi th\u1ea5y, n\u00ean ph\u00f2ng ng\u1eeba c\u00e3i c\u1ecd, mi\u1ec7ng ti\u1ebfng r\u1ea5t t\u1ea7m th\u01b0\u1eddng. Vi\u1ec7c l\u00e0m ch\u1eadm, l\u00e2u la nh\u01b0ng vi\u1ec7c g\u00ec c\u0169ng ch\u1eafc ch\u1eafn.\u00a0"

    .line 48
    .line 49
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->m0:[Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const/4 v1, 0x7

    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    const/16 v3, 0x13

    .line 60
    .line 61
    const/16 v4, 0x19

    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v11, 0x2

    .line 68
    const/16 v12, 0x8

    .line 69
    .line 70
    const/16 v13, 0xe

    .line 71
    .line 72
    const/16 v14, 0x14

    .line 73
    .line 74
    const/16 v15, 0x1a

    .line 75
    .line 76
    filled-new-array {v11, v12, v13, v14, v15}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x3

    .line 81
    const/16 v8, 0x9

    .line 82
    .line 83
    const/16 v9, 0xf

    .line 84
    .line 85
    const/16 v10, 0x15

    .line 86
    .line 87
    const/16 v12, 0x1b

    .line 88
    .line 89
    move v1, v7

    .line 90
    filled-new-array {v1, v8, v9, v10, v12}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v1, 0x4

    .line 95
    const/16 v13, 0xa

    .line 96
    .line 97
    const/16 v2, 0x10

    .line 98
    .line 99
    const/16 v14, 0x16

    .line 100
    .line 101
    const/16 v3, 0x1c

    .line 102
    .line 103
    move/from16 v16, v8

    .line 104
    .line 105
    filled-new-array {v1, v13, v2, v14, v3}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/16 v9, 0x17

    .line 110
    .line 111
    const/16 v10, 0x1d

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    const/16 v14, 0xb

    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    filled-new-array {v2, v14, v1, v9, v10}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v1, 0x18

    .line 123
    .line 124
    const/16 v10, 0x1e

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    const/16 v12, 0x12

    .line 130
    .line 131
    filled-new-array {v2, v3, v12, v1, v10}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move/from16 v2, v16

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    const/16 v3, 0xf

    .line 139
    .line 140
    const/16 v12, 0x15

    .line 141
    .line 142
    filled-new-array/range {v5 .. v10}, [[I

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sput-object v5, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->n0:[[I

    .line 147
    .line 148
    const-string v21, "Ng\u00e0y \u0110\u1ea1o T\u1eb7c"

    .line 149
    .line 150
    const-string v22, "Ng\u00e0y B\u1ea3o Th\u01b0\u01a1ng"

    .line 151
    .line 152
    const-string v17, "Ng\u00e0y \u0110\u01b0\u1eddng Phong"

    .line 153
    .line 154
    const-string v18, "Ng\u00e0y Kim Th\u1ed5"

    .line 155
    .line 156
    const-string v19, "Ng\u00e0y Kim D\u01b0\u01a1ng"

    .line 157
    .line 158
    const-string v20, "Ng\u00e0y Thu\u1ea7n D\u01b0\u01a1ng"

    .line 159
    .line 160
    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sput-object v5, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->o0:[Ljava/lang/String;

    .line 165
    .line 166
    const-string v21, "R\u1ea5t x\u1ea5u, xu\u1ea5t h\u00e0nh b\u1ecb h\u1ea1i, m\u1ea5t c\u1ee7a, m\u1ecdi vi\u1ec7c \u0111\u1ec1u b\u1ea5t th\u00e0nh."

    .line 167
    .line 168
    const-string v22, "Xu\u1ea5t h\u00e0nh thu\u1eadn l\u1ee3i, g\u1eb7p ng\u01b0\u1eddi l\u1edbn v\u1eeba l\u00f2ng, l\u00e0m vi\u1ec7c \u0111\u1ec1u thu\u1eadn theo \u00fd mu\u1ed1n, \u00e1o ph\u1ea9m vinh quy, n\u00f3i chung l\u00e0m m\u1ecdi vi\u1ec7c \u0111\u1ec1u t\u1ed1t."

    .line 169
    .line 170
    const-string v17, "R\u1ea5t t\u1ed1t, xu\u1ea5t h\u00e0nh thu\u1eadn c\u1ea7u t\u00e0i \u0111\u01b0\u1ee3c nh\u01b0 \u00fd, \u0111\u01b0\u1ee3c qu\u00fd nh\u00e2n ph\u00f9 tr\u1ee3."

    .line 171
    .line 172
    const-string v18, "Ra \u0111i nh\u1ee1 t\u00e0u xe, c\u1ea7u t\u00e0i kh\u00f4ng \u0111\u01b0\u1ee3c, tr\u00ean \u0111\u01b0\u1eddng \u0111i m\u1ea5t c\u1ee7a, b\u1ea5t l\u1ee3i."

    .line 173
    .line 174
    const-string v19, "Xu\u1ea5t h\u00e0nh t\u1ed1t, c\u00f3 qu\u00fd nh\u00e2n ph\u00f9 tr\u1ee3, t\u00e0i l\u1ed9c th\u00f4ng su\u1ed1t, th\u01b0a ki\u1ec7n c\u00f3 nhi\u1ec1u l\u00ed ph\u1ea3i."

    .line 175
    .line 176
    const-string v20, " Xu\u1ea5t h\u00e0nh t\u1ed1t l\u00fac v\u1ec1 c\u0169ng t\u1ed1t, nhi\u1ec1u thu\u1eadn l\u1ee3i \u0111\u01b0\u1ee3c ng\u01b0\u1eddi gi\u00fap \u0111\u1ee1, c\u1ea7u t\u00e0i nh\u01b0 \u00fd mu\u1ed1n, tranh lu\u1eadn th\u01b0\u1eddng th\u1eafng l\u1ee3i."

    .line 177
    .line 178
    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sput-object v5, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->p0:[Ljava/lang/String;

    .line 183
    .line 184
    const/16 v5, 0x11

    .line 185
    .line 186
    filled-new-array {v0, v2, v5, v4}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    const/16 v5, 0x12

    .line 191
    .line 192
    filled-new-array {v11, v13, v5, v15}, [I

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    const/16 v5, 0x13

    .line 197
    .line 198
    const/16 v6, 0x1b

    .line 199
    .line 200
    filled-new-array {v1, v14, v5, v6}, [I

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    const/16 v5, 0xc

    .line 205
    .line 206
    const/16 v6, 0x14

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    const/16 v8, 0x1c

    .line 210
    .line 211
    filled-new-array {v7, v5, v6, v8}, [I

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    const/16 v5, 0x1d

    .line 216
    .line 217
    const/16 v6, 0xd

    .line 218
    .line 219
    const/4 v7, 0x5

    .line 220
    filled-new-array {v7, v6, v12, v5}, [I

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    const/4 v5, 0x6

    .line 225
    const/16 v6, 0x1e

    .line 226
    .line 227
    const/16 v7, 0xe

    .line 228
    .line 229
    const/16 v8, 0x16

    .line 230
    .line 231
    filled-new-array {v5, v7, v8, v6}, [I

    .line 232
    .line 233
    .line 234
    move-result-object v22

    .line 235
    const/16 v5, 0x17

    .line 236
    .line 237
    const/4 v6, 0x7

    .line 238
    filled-new-array {v6, v3, v5}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    const/16 v5, 0x18

    .line 243
    .line 244
    const/16 v6, 0x8

    .line 245
    .line 246
    const/16 v7, 0x10

    .line 247
    .line 248
    filled-new-array {v6, v7, v5}, [I

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    filled-new-array/range {v17 .. v24}, [[I

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sput-object v5, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->q0:[[I

    .line 257
    .line 258
    const-string v23, "Ng\u00e0y Thi\u00ean H\u1ea7u"

    .line 259
    .line 260
    const-string v24, "Ng\u00e0y Thi\u00ean D\u01b0\u01a1ng"

    .line 261
    .line 262
    const-string v17, "Ng\u00e0y Thi\u00ean \u0110\u1ea1o"

    .line 263
    .line 264
    const-string v18, "Ng\u00e0y Thi\u00ean M\u00f4n"

    .line 265
    .line 266
    const-string v19, "Ng\u00e0y Thi\u00ean \u0110\u01b0\u1eddng"

    .line 267
    .line 268
    const-string v20, "Ng\u00e0y Thi\u00ean T\u00e0i"

    .line 269
    .line 270
    const-string v21, "Ng\u00e0y Thi\u00ean T\u1eb7c"

    .line 271
    .line 272
    const-string v22, "Ng\u00e0y Thi\u00ean D\u01b0\u01a1ng"

    .line 273
    .line 274
    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sput-object v5, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->r0:[Ljava/lang/String;

    .line 279
    .line 280
    const-string v23, "Xu\u1ea5t h\u00e0nh d\u00f9 \u00edt nhi\u1ec1u c\u0169ng c\u00f3 c\u00e3i c\u1ecd, x\u1ea3y ra tai n\u1ea1n ch\u1ea3y m\u00e1u."

    .line 281
    .line 282
    const-string v24, "Xu\u1ea5t h\u00e0nh g\u1eb7p c\u1ea5p tr\u00ean th\u00ec r\u1ea5t t\u1ed1t, c\u1ea7u t\u00e0i \u0111\u01b0\u1ee3c t\u00e0i, m\u1ecdi vi\u1ec7c thu\u1eadn l\u1ee3i."

    .line 283
    .line 284
    const-string v17, "Xu\u1ea5t h\u00e0nh c\u1ea7u t\u00e0i n\u00ean tr\u00e1nh,d\u00f9 \u0111\u01b0\u1ee3c r\u1ed3i c\u0169ng m\u1ea5t, t\u1ed1n k\u00e9m th\u1ea5t l\u00fd m\u00e0 thua."

    .line 285
    .line 286
    const-string v18, "Xu\u1ea5t h\u00e0nh l\u00e0m m\u1ecdi vi\u1ec7c \u0111\u1ec1u v\u1eeba \u00fd,c\u1ea7u \u0111\u01b0\u1ee3c \u01b0\u1edbc th\u1ea5y,m\u1ecdi vi\u1ec7c \u0111\u1ec1u th\u00f4ng \u0111\u1ea1t."

    .line 287
    .line 288
    const-string v19, "Xu\u1ea5t h\u00e0nh t\u1ed1t c\u00f3 qu\u00fd nh\u00e2n ph\u00f9 tr\u1ee3, bu\u00f4n b\u00e1n may m\u1eafn m\u1ecdi vi\u1ec7c \u0111\u1ec1u t\u1ed1t."

    .line 289
    .line 290
    const-string v20, "N\u00ean xu\u1ea5t h\u00e0nh, c\u1ea7u t\u00e0i th\u1eafng l\u1ee3i, \u0111\u01b0\u1ee3c m\u1ecdi ng\u01b0\u1eddi gi\u00fap \u0111\u1ee1, m\u1ecdi vi\u1ec7c \u0111\u1ec1u thu\u1eadn."

    .line 291
    .line 292
    const-string v21, "xu\u1ea5t h\u00e0nh x\u1ea5u,c\u1ea7u t\u00e0i kh\u00f4ng \u0111\u01b0\u1ee3c,hay b\u1ecb m\u1ea5t c\u1eafp,m\u1ecdi vi\u1ec7c x\u1ea5u."

    .line 293
    .line 294
    const-string v22, "Xu\u1ea5t h\u00e0nh t\u1ed1t c\u1ea7u t\u00e0i \u0111\u01b0\u1ee3c t\u00e0i, h\u1ecfi v\u1ee3 \u0111\u01b0\u1ee3c v\u1ee3, m\u1ecdi vi\u1ec7c nh\u01b0 \u00fd."

    .line 295
    .line 296
    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sput-object v5, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->s0:[Ljava/lang/String;

    .line 301
    .line 302
    const/16 v5, 0x11

    .line 303
    .line 304
    filled-new-array {v0, v2, v5, v4}, [I

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    const/16 v0, 0x12

    .line 309
    .line 310
    filled-new-array {v11, v13, v0, v15}, [I

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    const/16 v5, 0x13

    .line 315
    .line 316
    const/16 v6, 0x1b

    .line 317
    .line 318
    filled-new-array {v1, v14, v5, v6}, [I

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    const/16 v0, 0xc

    .line 323
    .line 324
    const/16 v6, 0x14

    .line 325
    .line 326
    const/4 v7, 0x4

    .line 327
    const/16 v8, 0x1c

    .line 328
    .line 329
    filled-new-array {v7, v0, v6, v8}, [I

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    const/16 v0, 0x1d

    .line 334
    .line 335
    const/16 v6, 0xd

    .line 336
    .line 337
    const/4 v7, 0x5

    .line 338
    filled-new-array {v7, v6, v12, v0}, [I

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    const/4 v0, 0x6

    .line 343
    const/16 v1, 0x1e

    .line 344
    .line 345
    const/16 v7, 0xe

    .line 346
    .line 347
    const/16 v8, 0x16

    .line 348
    .line 349
    filled-new-array {v0, v7, v8, v1}, [I

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const/16 v0, 0x17

    .line 354
    .line 355
    const/4 v6, 0x7

    .line 356
    filled-new-array {v6, v3, v0}, [I

    .line 357
    .line 358
    .line 359
    move-result-object v23

    .line 360
    const/16 v0, 0x18

    .line 361
    .line 362
    const/16 v6, 0x8

    .line 363
    .line 364
    const/16 v7, 0x10

    .line 365
    .line 366
    filled-new-array {v6, v7, v0}, [I

    .line 367
    .line 368
    .line 369
    move-result-object v24

    .line 370
    filled-new-array/range {v17 .. v24}, [[I

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->t0:[[I

    .line 375
    .line 376
    const-string v7, "Ng\u00e0y Thanh Long Ki\u1ebfp"

    .line 377
    .line 378
    const-string v8, "Ng\u00e0y Thanh Long T\u00fac"

    .line 379
    .line 380
    const-string v1, "Ng\u00e0y Chu T\u01b0\u1edbc"

    .line 381
    .line 382
    const-string v2, "Ng\u00e0y B\u1ea1ch H\u1ed5 \u0110\u1ea7u"

    .line 383
    .line 384
    const-string v3, "Ng\u00e0y B\u1ea1ch H\u1ed5 Ki\u1ebfp"

    .line 385
    .line 386
    const-string v4, "Ng\u00e0y B\u1ea1ch H\u1ed5 T\u00fac"

    .line 387
    .line 388
    const-string v5, "Ng\u00e0y Huy\u1ec1n V\u0169"

    .line 389
    .line 390
    const-string v6, "Ng\u00e0y Thanh Long \u0110\u1ea7u"

    .line 391
    .line 392
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sput-object v0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->u0:[Ljava/lang/String;

    .line 397
    .line 398
    const-string v7, "Xu\u1ea5t h\u00e0nh 4 ph\u01b0\u01a1ng 8 h\u01b0\u1edbng \u0111\u1ec1u t\u1ed1t . Tr\u0103m s\u1ef1 nh\u01b0 \u00fd."

    .line 399
    .line 400
    const-string v8, "Kh\u00f4ng n\u00ean \u0111i xa, xu\u1ea5t h\u00e0nh t\u00e0i l\u1ed9c kh\u00f4ng c\u00f3, ki\u1ec7n c\u00e1o \u0111u\u1ed1i l\u00fd."

    .line 401
    .line 402
    const-string v1, "Xu\u1ea5t h\u00e0nh c\u1ea7u t\u00e0i \u0111\u1ec1u x\u1ea5u, hay m\u1ea5t c\u1ee7a, ki\u1ec7n c\u00e1o th\u00ec thua v\u00ec \u0111u\u1ed1i l\u00fd."

    .line 403
    .line 404
    const-string v2, "Xu\u1ea5t h\u00e0nh c\u1ea7u t\u00e0i \u0111\u1ec1u \u0111\u01b0\u1ee3c, \u0111i \u0111\u00e2u l\u00e0m g\u00ec \u0111\u1ec1u th\u00f4ng \u0111\u1ea1t c\u1ea3."

    .line 405
    .line 406
    const-string v3, "Xu\u1ea5t h\u00e0nh c\u1ea7u t\u00e0i \u0111\u1ec1u \u0111\u01b0\u1ee3c nh\u01b0 \u00fd mu\u1ed1n.\u0110i h\u01b0\u1edbng Nam v\u00e0 B\u1eafc \u0111\u1ec1u \u0111\u01b0\u1ee3c nh\u01b0 \u00fd."

    .line 407
    .line 408
    const-string v4, "Kh\u00f4ng n\u00ean \u0111i xa, l\u00e0m vi\u1ec7c g\u00ec c\u0169ng kh\u00f4ng b\u1eb1ng l\u00f2ng, r\u1ea5t hay h\u1ecfng vi\u1ec7c."

    .line 409
    .line 410
    const-string v5, "Xu\u1ea5t h\u00e0nh \u0111\u1ec1u c\u00e3i c\u1ecd, g\u1eb7p vi\u1ec7c x\u1ea5u kh\u00f4ng n\u00ean \u0111i."

    .line 411
    .line 412
    const-string v6, "Xu\u1ea5t h\u00e0nh n\u00ean \u0111i v\u00e0o s\u00e1ng s\u1edbm , c\u1ea7u t\u00e0i th\u1eafng l\u1ee3i, vi\u1ec7c \u0111\u1ec1u nh\u01b0 \u00fd."

    .line 413
    .line 414
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sput-object v0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->v0:[Ljava/lang/String;

    .line 419
    .line 420
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Z:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->a0:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->b0:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->c0:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->d0:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->e0:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->f0:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->g0:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->h0:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 28
    .line 29
    return-void
.end method

.method public static Z4(II)[Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-object v2, v0, v3

    .line 11
    .line 12
    rem-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->q0:[[I

    .line 19
    .line 20
    sget-object v2, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->r0:[Ljava/lang/String;

    .line 21
    .line 22
    sget-object v4, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->s0:[Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->n0:[[I

    .line 26
    .line 27
    sget-object v2, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->o0:[Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->p0:[Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->t0:[[I

    .line 33
    .line 34
    sget-object v2, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->u0:[Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->v0:[Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    array-length v5, p1

    .line 39
    sub-int/2addr v5, v3

    .line 40
    :goto_1
    if-ltz v5, :cond_4

    .line 41
    .line 42
    aget-object v6, p1, v5

    .line 43
    .line 44
    array-length v6, v6

    .line 45
    sub-int/2addr v6, v3

    .line 46
    :goto_2
    if-ltz v6, :cond_3

    .line 47
    .line 48
    aget-object v7, p1, v5

    .line 49
    .line 50
    aget v7, v7, v6

    .line 51
    .line 52
    if-ne p0, v7, :cond_2

    .line 53
    .line 54
    aget-object p0, v2, v5

    .line 55
    .line 56
    aput-object p0, v0, v1

    .line 57
    .line 58
    aget-object p0, v4, v5

    .line 59
    .line 60
    aput-object p0, v0, v3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static a5(II)[[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->b5(IIZ)[[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b5(IIZ)[[Ljava/lang/String;
    .locals 10

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array v0, p2, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    aput v3, v0, v2

    .line 10
    .line 11
    const-class v4, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[Ljava/lang/String;

    .line 18
    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    add-int v5, p0, p1

    .line 23
    .line 24
    add-int/lit8 v6, v4, 0x1

    .line 25
    .line 26
    add-int/2addr v5, v6

    .line 27
    sub-int/2addr v5, p2

    .line 28
    rem-int/2addr v5, v3

    .line 29
    aget-object v7, v0, v4

    .line 30
    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v9, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->l0:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v9, v9, v5

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v9, ": "

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v9, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->k0:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object v9, v9, v4

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v8, v7, v2

    .line 64
    .line 65
    aget-object v4, v0, v4

    .line 66
    .line 67
    sget-object v7, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->m0:[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v5, v7, v5

    .line 70
    .line 71
    aput-object v5, v4, v1

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v0
.end method

.method private d5()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->B:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 9
    .line 10
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->b:I

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " - "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 23
    .line 24
    iget v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "/"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 35
    .line 36
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 45
    .line 46
    iget v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Z:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "\u00c2m l\u1ecbch: "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 71
    .line 72
    iget v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "-"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 83
    .line 84
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 93
    .line 94
    iget v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->k:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->a0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->b0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->c0:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    aget-object v1, v1, v2

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->d0:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/a;->f0:[Ljava/lang/String;

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    aget-object v1, v1, v3

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->e0:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/a;->d0:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->f0:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/zegome/app/lichvannien/data/calendar/a;->c0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 192
    .line 193
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 194
    .line 195
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Z4(II)[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->g0:Landroid/widget/TextView;

    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v5, ""

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    aget-object v6, v0, v2

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->h0:Landroid/widget/TextView;

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    aget-object v0, v0, v3

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 248
    .line 249
    iget v1, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->i:I

    .line 250
    .line 251
    iget v0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->j:I

    .line 252
    .line 253
    invoke-static {v1, v0}, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->a5(II)[[Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move v1, v2

    .line 258
    :goto_0
    const/4 v3, 0x6

    .line 259
    if-ge v1, v3, :cond_1

    .line 260
    .line 261
    move v3, v2

    .line 262
    :goto_1
    const/4 v4, 0x2

    .line 263
    if-ge v3, v4, :cond_0

    .line 264
    .line 265
    iget-object v4, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 266
    .line 267
    aget-object v4, v4, v1

    .line 268
    .line 269
    aget-object v4, v4, v3

    .line 270
    .line 271
    aget-object v5, v0, v1

    .line 272
    .line 273
    aget-object v5, v5, v3

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_1
    return-void
.end method


# virtual methods
.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->C:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const p1, 0x7f0c002d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090479

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Z:Landroid/widget/TextView;

    .line 17
    .line 18
    const p1, 0x7f09046b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->a0:Landroid/widget/TextView;

    .line 28
    .line 29
    const p1, 0x7f09046c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->b0:Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f090465

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->c0:Landroid/widget/TextView;

    .line 50
    .line 51
    const p1, 0x7f090466

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->d0:Landroid/widget/TextView;

    .line 61
    .line 62
    const p1, 0x7f090467

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->e0:Landroid/widget/TextView;

    .line 72
    .line 73
    const p1, 0x7f090468

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->f0:Landroid/widget/TextView;

    .line 83
    .line 84
    const p1, 0x7f09046a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->g0:Landroid/widget/TextView;

    .line 94
    .line 95
    const p1, 0x7f090469

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->h0:Landroid/widget/TextView;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    new-array v0, p1, [I

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput p1, v0, v1

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x6

    .line 114
    aput v3, v0, v2

    .line 115
    .line 116
    const-class v3, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, [[Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 125
    .line 126
    aget-object v0, v0, v2

    .line 127
    .line 128
    const v3, 0x7f09046d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/widget/TextView;

    .line 136
    .line 137
    aput-object v3, v0, v2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 140
    .line 141
    aget-object v0, v0, v2

    .line 142
    .line 143
    const v3, 0x7f090473

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/widget/TextView;

    .line 151
    .line 152
    aput-object v3, v0, v1

    .line 153
    .line 154
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 155
    .line 156
    aget-object v0, v0, v1

    .line 157
    .line 158
    const v3, 0x7f09046e

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroid/widget/TextView;

    .line 166
    .line 167
    aput-object v3, v0, v2

    .line 168
    .line 169
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 170
    .line 171
    aget-object v0, v0, v1

    .line 172
    .line 173
    const v3, 0x7f090474

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/widget/TextView;

    .line 181
    .line 182
    aput-object v3, v0, v1

    .line 183
    .line 184
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 185
    .line 186
    aget-object v0, v0, p1

    .line 187
    .line 188
    const v3, 0x7f09046f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/TextView;

    .line 196
    .line 197
    aput-object v3, v0, v2

    .line 198
    .line 199
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 200
    .line 201
    aget-object v0, v0, p1

    .line 202
    .line 203
    const v3, 0x7f090475

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Landroid/widget/TextView;

    .line 211
    .line 212
    aput-object v3, v0, v1

    .line 213
    .line 214
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 215
    .line 216
    const/4 v3, 0x3

    .line 217
    aget-object v0, v0, v3

    .line 218
    .line 219
    const v4, 0x7f090470

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Landroid/widget/TextView;

    .line 227
    .line 228
    aput-object v4, v0, v2

    .line 229
    .line 230
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 231
    .line 232
    aget-object v0, v0, v3

    .line 233
    .line 234
    const v4, 0x7f090476

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Landroid/widget/TextView;

    .line 242
    .line 243
    aput-object v4, v0, v1

    .line 244
    .line 245
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 246
    .line 247
    const/4 v4, 0x4

    .line 248
    aget-object v0, v0, v4

    .line 249
    .line 250
    const v5, 0x7f090471

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Landroid/widget/TextView;

    .line 258
    .line 259
    aput-object v5, v0, v2

    .line 260
    .line 261
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 262
    .line 263
    aget-object v0, v0, v4

    .line 264
    .line 265
    const v4, 0x7f090477

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Landroid/widget/TextView;

    .line 273
    .line 274
    aput-object v4, v0, v1

    .line 275
    .line 276
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 277
    .line 278
    const/4 v4, 0x5

    .line 279
    aget-object v0, v0, v4

    .line 280
    .line 281
    const v5, 0x7f090472

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Landroid/widget/TextView;

    .line 289
    .line 290
    aput-object v5, v0, v2

    .line 291
    .line 292
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->i0:[[Landroid/widget/TextView;

    .line 293
    .line 294
    aget-object v0, v0, v4

    .line 295
    .line 296
    const v4, 0x7f090478

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Landroid/widget/TextView;

    .line 304
    .line 305
    aput-object v4, v0, v1

    .line 306
    .line 307
    const v0, 0x7f0902fb

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 315
    .line 316
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 317
    .line 318
    new-instance v4, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity$a;

    .line 319
    .line 320
    invoke-direct {v4, p0}, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity$a;-><init>(Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v4}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZVnDateRollView$i;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/calendar/a;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 332
    .line 333
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v4, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 338
    .line 339
    aget v2, v0, v2

    .line 340
    .line 341
    aget v1, v0, v1

    .line 342
    .line 343
    aget p1, v0, p1

    .line 344
    .line 345
    aget v0, v0, v3

    .line 346
    .line 347
    invoke-virtual {v4, v2, v1, p1, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->u(IIII)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->d5()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public c5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    filled-new-array {v0, v1, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->Y:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget v3, v0, v2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget v5, v0, v4

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aget v7, v0, v6

    .line 33
    .line 34
    invoke-virtual {v1, v3, v5, v7}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->t(III)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->d5()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/LichXuatHanhActivity;->j0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 41
    .line 42
    aget v3, v0, v6

    .line 43
    .line 44
    aget v4, v0, v4

    .line 45
    .line 46
    aget v0, v0, v2

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->B(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.LichXuatHanh"

    .line 2
    .line 3
    return-object v0
.end method
