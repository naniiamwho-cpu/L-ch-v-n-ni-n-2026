.class public Lo7/b;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/b$a;
    }
.end annotation


# static fields
.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo7/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/app/Activity;

.field private c:Landroid/view/LayoutInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 70

    .line 1
    .line 2
    const-string v68, "V\u0103n kh\u1ea5n s\u1eeda nh\u00e0"

    .line 3
    .line 4
    const-string v69, "V\u0103n kh\u1ea5n L\u1ec5 b\u1ed3i ho\u00e0n \u0111\u1ecba m\u1ea1ch"

    .line 5
    .line 6
    const-string v1, "Nguy\u00ean t\u1eafc th\u1edd c\u00fang"

    .line 7
    .line 8
    const-string v2, "Nguy\u00ean t\u1eafc c\u00fang, v\u00e1i v\u00e0 l\u1ea1y"

    .line 9
    .line 10
    const-string v3, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n"

    .line 11
    .line 12
    const-string v4, "Nguy\u00ean t\u1eafc chung c\u00fang sao gi\u1ea3i h\u1ea1n"

    .line 13
    .line 14
    const-string v5, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao K\u1ebf \u0110\u00f4"

    .line 15
    .line 16
    const-string v6, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao La H\u1ea7u"

    .line 17
    .line 18
    const-string v7, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao M\u1ed9c \u0110\u1ee9c"

    .line 19
    .line 20
    const-string v8, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao Th\u00e1i \u00c2m"

    .line 21
    .line 22
    const-string v9, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao Th\u00e1i B\u1ea1ch"

    .line 23
    .line 24
    const-string v10, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao Th\u00e1i D\u01b0\u01a1ng"

    .line 25
    .line 26
    const-string v11, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao Th\u1ed5 T\u00fa"

    .line 27
    .line 28
    const-string v12, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao Th\u1ee7y Di\u1ec7u"

    .line 29
    .line 30
    const-string v13, "V\u0103n kh\u1ea5n c\u00fang sao gi\u1ea3i h\u1ea1n: sao V\u00e2n H\u00e1n"

    .line 31
    .line 32
    const-string v14, "V\u0103n kh\u1ea5n Th\u1ea7n linh"

    .line 33
    .line 34
    const-string v15, "V\u0103n kh\u1ea5n Th\u1ea7n T\u00e0i"

    .line 35
    .line 36
    const-string v16, "V\u0103n kh\u1ea5n L\u1ec5 Ph\u1eadt"

    .line 37
    .line 38
    const-string v17, "V\u0103n kh\u1ea5n Th\u1ea7n Th\u1ed5 C\u00f4ng"

    .line 39
    .line 40
    const-string v18, "V\u0103n kh\u1ea5n Th\u00e0nh Ho\u00e0ng"

    .line 41
    .line 42
    const-string v19, "V\u0103n kh\u1ea5n L\u1ec5 \u0110\u1ee9c Th\u00e1nh Tr\u1ea7n"

    .line 43
    .line 44
    const-string v20, "V\u0103n kh\u1ea5n Qu\u00e1n Th\u1ebf \u00c2m B\u1ed3 T\u00e1t"

    .line 45
    .line 46
    const-string v21, "V\u0103n kh\u1ea5n \u0110\u1ecba T\u1ea1ng V\u01b0\u01a1ng B\u1ed3 T\u00e1t"

    .line 47
    .line 48
    const-string v22, "V\u0103n kh\u1ea5n Tam T\u00f2a Th\u00e1nh M\u1eabu"

    .line 49
    .line 50
    const-string v23, "V\u0103n kh\u1ea5n L\u1ec5 M\u1ee5 (\u0110\u1ea7y c\u1eef, \u0110\u1ea7y Th\u00e1ng, \u0110\u1ea7y N\u0103m)"

    .line 51
    .line 52
    const-string v24, "V\u0103n kh\u1ea5n C\u1ea7u T\u1ef1"

    .line 53
    .line 54
    const-string v25, "V\u0103n kh\u1ea5n C\u00f4ng \u0110\u1ed3ng"

    .line 55
    .line 56
    const-string v26, "V\u0103n kh\u1ea5n d\u00f9ng trong vi\u1ec7c hi\u1ebfu - h\u1ec9"

    .line 57
    .line 58
    const-string v27, "V\u0103n kh\u1ea5n trong c\u01b0\u1edbi g\u1ea3"

    .line 59
    .line 60
    const-string v28, "V\u0103n kh\u1ea5n khi M\u1eebng Th\u01b0\u1ee3ng Th\u1ecd"

    .line 61
    .line 62
    const-string v29, "V\u0103n kh\u1ea5n trong l\u1ec5 tang"

    .line 63
    .line 64
    const-string v30, "V\u0103n kh\u1ea5n l\u1ec5 Thi\u1ebft Linh"

    .line 65
    .line 66
    const-string v31, "V\u0103n kh\u1ea5n l\u1ec5 Th\u00e0nh Ph\u1ee5c"

    .line 67
    .line 68
    const-string v32, "V\u0103n kh\u1ea5n l\u1ec5 Ch\u00fac Ph\u1ee5c"

    .line 69
    .line 70
    const-string v33, "V\u0103n kh\u1ea5n L\u1ec5 c\u00e1o Long Th\u1ea7n, Th\u1ed5 \u0110\u1ecba"

    .line 71
    .line 72
    const-string v34, "V\u0103n kh\u1ea5n l\u1ec5 Th\u00e0nh Ph\u1ea7n"

    .line 73
    .line 74
    const-string v35, "V\u0103n kh\u1ea5n l\u1ec5 H\u1ed3i Linh"

    .line 75
    .line 76
    const-string v36, "V\u0103n kh\u1ea5n l\u1ec5 Ch\u1ea7u T\u1ed5 (Tri\u1ec1u T\u1ed5 l\u1ec5 c\u00e1o)"

    .line 77
    .line 78
    const-string v37, "V\u0103n kh\u1ea5n l\u1ec5 T\u1ebf Ngu"

    .line 79
    .line 80
    const-string v38, "V\u0103n kh\u1ea5n l\u1ec5 Chung Th\u1ea5t v\u00e0 T\u1ed1t Kh\u1ed1c"

    .line 81
    .line 82
    const-string v39, "V\u0103n kh\u1ea5n l\u1ec5 Tri\u1ec1u t\u1ecbch \u0110i\u1ec7n V\u0103n"

    .line 83
    .line 84
    const-string v40, "V\u0103n kh\u1ea5n l\u1ec5 Ti\u1ec3u T\u01b0\u1eddng, \u0110\u1ea1i T\u01b0\u1eddng(Gi\u1ed7 \u0111\u1ea7u, gi\u1ed7 hai)"

    .line 85
    .line 86
    const-string v41, "V\u0103n kh\u1ea5n l\u1ec5 \u0110\u00e0m T\u1ebf (T\u1ee9c l\u00e0 h\u1ebft l\u1ec5 tang Tr\u1eeb ph\u1ee5c)"

    .line 87
    .line 88
    const-string v42, "V\u0103n kh\u1ea5n l\u1ec5 r\u01b0\u1edbc linh v\u1ecb v\u00e0o ch\u00ednh \u0111i\u1ec7n v\u00e0 y\u1ebft c\u00e1o Ti\u00ean T\u1ed5"

    .line 89
    .line 90
    const-string v43, "V\u0103n kh\u1ea5n l\u1ec5 C\u1ea3i C\u00e1t"

    .line 91
    .line 92
    const-string v44, "V\u0103n kh\u1ea5n ng\u00e0y gi\u1ed7 \u0111\u1ea7u"

    .line 93
    .line 94
    const-string v45, "V\u0103n kh\u1ea5n ng\u00e0y gi\u1ed7 h\u1ebft"

    .line 95
    .line 96
    const-string v46, "V\u0103n kh\u1ea5n ng\u00e0y gi\u1ed7 th\u01b0\u1eddng: m\u00f4 t\u1ea3 chung"

    .line 97
    .line 98
    const-string v47, "V\u0103n kh\u1ea5n ng\u00e0y gi\u1ed7 th\u01b0\u1eddng: C\u00fang gia ti\u00ean"

    .line 99
    .line 100
    const-string v48, "V\u0103n kh\u1ea5n ng\u00e0y gi\u1ed7 th\u01b0\u1eddng: C\u00fang Long Th\u1ea7n, Th\u1ed5 \u0111\u1ecba"

    .line 101
    .line 102
    const-string v49, "V\u0103n kh\u1ea5n ng\u00e0y l\u1ec5, T\u1ebft"

    .line 103
    .line 104
    const-string v50, "V\u0103n kh\u1ea5n c\u00fang giao th\u1eeba ngo\u00e0i tr\u1eddi"

    .line 105
    .line 106
    const-string v51, "V\u0103n kh\u1ea5n c\u00fang L\u1ec5 T\u1ea5t ni\u00ean (30 th\u00e1ng Ch\u1ea1p)"

    .line 107
    .line 108
    const-string v52, "V\u0103n kh\u1ea5n c\u00fang Th\u1ea7n linh m\u1ed3ng M\u1ed9t T\u1ebft"

    .line 109
    .line 110
    const-string v53, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft Nguy\u00ean Ti\u00eau (R\u1eb1m th\u00e1ng Gi\u00eang)"

    .line 111
    .line 112
    const-string v54, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft H\u00e0n Th\u1ef1c (Ng\u00e0y 3 th\u00e1ng 3)"

    .line 113
    .line 114
    const-string v55, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft H\u1ea1 Nguy\u00ean (T\u1ebft C\u01a1m M\u1edbi)"

    .line 115
    .line 116
    const-string v56, "V\u0103n kh\u1ea5n c\u00fang d\u00e2ng sao gi\u1ea3i h\u1ea1n T\u1ebft Nguy\u00ean Ti\u00eau"

    .line 117
    .line 118
    const-string v57, "V\u0103n kh\u1ea5n c\u00fang \u00d4ng T\u00e1o l\u00ean Ch\u1ea7u Tr\u1eddi (23 th\u00e1ng Ch\u1ea1p)"

    .line 119
    .line 120
    const-string v58, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft Thanh Minh (T\u1eeb m\u00f9ng 5 \u0111\u1ebfn 10 th\u00e1ng Ba)"

    .line 121
    .line 122
    const-string v59, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft \u0110oan Ng\u1ecd"

    .line 123
    .line 124
    const-string v60, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft Trung Thu (R\u1eb1m th\u00e1ng T\u00e1m)"

    .line 125
    .line 126
    const-string v61, "V\u0103n kh\u1ea5n c\u00fang T\u1ebft Trung Nguy\u00ean (R\u1eb1m th\u00e1ng B\u1ea3y)"

    .line 127
    .line 128
    const-string v62, "V\u0103n kh\u1ea5n c\u00fang M\u1ed3ng M\u1ed9t v\u00e0 R\u1eb1m h\u00e0ng th\u00e1ng"

    .line 129
    .line 130
    const-string v63, "V\u0103n kh\u1ea5n trong x\u00e2y d\u1ef1ng"

    .line 131
    .line 132
    const-string v64, "V\u0103n kh\u1ea5n l\u1ec5 \u0111\u1ed9ng th\u1ed5"

    .line 133
    .line 134
    const-string v65, "V\u0103n kh\u1ea5n l\u1ec5 nh\u1eadp tr\u1ea1ch"

    .line 135
    .line 136
    const-string v66, "V\u0103n kh\u1ea5n l\u1ec5 T\u00e2n gia (\u0103n m\u1eebng nh\u00e0 m\u1edbi)"

    .line 137
    .line 138
    const-string v67, "V\u0103n kh\u1ea5n l\u1ec5 khai tr\u01b0\u01a1ng c\u1eeda h\u00e0ng"

    .line 139
    .line 140
    .line 141
    filled-new-array/range {v1 .. v69}, [Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    sput-object v0, Lo7/b;->d:[Ljava/lang/String;

    .line 145
    .line 146
    const-string v68, "vankhan_xaydung_suanha.html"

    .line 147
    .line 148
    const-string v69, "vankhan_xaydung_boihoandiamach.html"

    .line 149
    .line 150
    const-string v1, ""

    .line 151
    .line 152
    const-string v2, "vankhan_intro.html"

    .line 153
    .line 154
    const-string v3, ""

    .line 155
    .line 156
    const-string v4, "vankhan_cungsao_intro.html"

    .line 157
    .line 158
    const-string v5, "vankhan_cungsao_kedo.html"

    .line 159
    .line 160
    const-string v6, "vankhan_cungsao_lahau.html"

    .line 161
    .line 162
    const-string v7, "vankhan_cungsao_mocduc.html"

    .line 163
    .line 164
    const/4 v8, 0x0

    sget-object v8, Lcom/zegome/support/widget/roll/meXv/CQpfpF;->NAktrcdCVZjOqd:Ljava/lang/String;

    .line 165
    .line 166
    const-string v9, "vankhan_cungsao_thaibach.html"

    .line 167
    .line 168
    const-string v10, "vankhan_cungsao_thaiduong.html"

    .line 169
    .line 170
    const-string v11, "vankhan_cungsao_thotu.html"

    .line 171
    .line 172
    const-string v12, "vankhan_cungsao_thuydieu.html"

    .line 173
    .line 174
    const-string v13, "vankhan_cungsao_vanhan.html"

    .line 175
    .line 176
    const-string v14, ""

    .line 177
    .line 178
    const-string v15, "vankhan_thanlinh_thantai.html"

    .line 179
    .line 180
    const-string v16, "vankhan_thanlinh_lephat.html"

    .line 181
    .line 182
    const-string v17, "vankhan_thanlinh_thanthocong.html"

    .line 183
    .line 184
    const-string v18, "vankhan_thanlinh_thanhhoang.html"

    .line 185
    .line 186
    const-string v19, "vankhan_thanlinh_ducthanhtran.html"

    .line 187
    .line 188
    const-string v20, "vankhan_thanlinh_quanambotat.html"

    .line 189
    .line 190
    const-string v21, "vankhan_thanlinh_diatangvuongbotat.html"

    .line 191
    .line 192
    const-string v22, "vankhan_thanlinh_tamtoathanhmau.html"

    .line 193
    .line 194
    const-string v23, "vankhan_thanlinh_lemu.html"

    .line 195
    .line 196
    const-string v24, "vankhan_thanlinh_cautu.html"

    .line 197
    .line 198
    const-string v25, "vankhan_thanlinh_congdong.html"

    .line 199
    .line 200
    const-string v26, ""

    .line 201
    .line 202
    const-string v27, "vankhan_hieuhi_cuoiga.html"

    .line 203
    .line 204
    const-string v28, "vankhan_hieuhi_mungthuongtho.html"

    .line 205
    .line 206
    const-string v29, "vankhan_hieuhi_letangtonghop.html"

    .line 207
    .line 208
    const-string v30, "vankhan_hieuhi_letang_lethietlinh.html"

    .line 209
    .line 210
    const-string v31, "vankhan_hieuhi_letang_lethanhphuc.html"

    .line 211
    .line 212
    const-string v32, "vankhan_hieuhi_letang_lechucphuc.html"

    .line 213
    .line 214
    const-string v33, "vankhan_hieuhi_letang_lecaolongthanthodia.html"

    .line 215
    .line 216
    const-string v34, "vankhan_hieuhi_letang_lethanhphan.html"

    .line 217
    .line 218
    const-string v35, "vankhan_hieuhi_letang_lehoilinh.html"

    .line 219
    .line 220
    const-string v36, "vankhan_hieuhi_letang_lechauto.html"

    .line 221
    .line 222
    const-string v37, "vankhan_hieuhi_letang_letengu.html"

    .line 223
    .line 224
    const-string v38, "vankhan_hieuhi_letang_lechungthatvatotkhoc.html"

    .line 225
    .line 226
    const-string v39, "vankhan_hieuhi_letang_trieutichdienvan.html"

    .line 227
    .line 228
    const-string v40, "vankhan_hieuhi_letang_tieutuongdaituong.html"

    .line 229
    .line 230
    const-string v41, "vankhan_hieuhi_letang_ledamte.html"

    .line 231
    .line 232
    const-string v42, "vankhan_hieuhi_letang_leruoclinhvi.html"

    .line 233
    .line 234
    const-string v43, "vankhan_hieuhi_letang_lecaicat.html"

    .line 235
    .line 236
    const-string v44, "vankhan_hieuhi_ngaygiodau.html"

    .line 237
    .line 238
    const-string v45, "vankhan_hieuhi_ngaygiohet.html"

    .line 239
    .line 240
    const-string v46, "vankhan_hieuhi_ngaygiothuong_intro.html"

    .line 241
    .line 242
    const-string v47, "vankhan_hieuhi_ngaygiothuong_cunggiatien.html"

    .line 243
    .line 244
    const-string v48, "vankhan_hieuhi_ngaygiothuong_longthanthodia.html"

    .line 245
    .line 246
    const-string v49, ""

    .line 247
    .line 248
    const-string v50, "vankhan_letet_giaothuangoaitroi.html"

    .line 249
    .line 250
    const-string v51, "vankhan_letet_tatnien.html"

    .line 251
    .line 252
    const-string v52, "vankhan_letet_thanlinhmung1tet.html"

    .line 253
    .line 254
    const-string v53, "vankhan_letet_nguyentieu.html"

    .line 255
    .line 256
    const-string v54, "vankhan_letet_hanthuc.html"

    .line 257
    .line 258
    const-string v55, "vankhan_letet_hanguyen.html"

    .line 259
    .line 260
    const-string v56, "vankhan_letet_cungsaonguyentieu.html"

    .line 261
    .line 262
    const-string v57, "vankhan_letet_ongtao.html"

    .line 263
    .line 264
    const-string v58, "vankhan_letet_thanhminh.html"

    .line 265
    .line 266
    const-string v59, "vankhan_letet_doanngo.html"

    .line 267
    .line 268
    const-string v60, "vankhan_letet_trungthu.html"

    .line 269
    .line 270
    const-string v61, "vankhan_letet_trungnguyen.html"

    .line 271
    .line 272
    const-string v62, "vankhan_letet_mongmotvsram.html"

    .line 273
    .line 274
    const-string v63, ""

    .line 275
    .line 276
    const-string v64, "vankhan_xaydung_ledongtho.html"

    .line 277
    .line 278
    const-string v65, "vankhan_xaydung_lenhaptrach.html"

    .line 279
    .line 280
    const-string v66, "vankhan_xaydung_nhamoi.html"

    .line 281
    .line 282
    const-string v67, "vankhan_xaydung_khaitruongcuahang.html"

    .line 283
    .line 284
    .line 285
    filled-new-array/range {v1 .. v69}, [Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    sput-object v0, Lo7/b;->e:[Ljava/lang/String;

    .line 289
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7/b;->b:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo7/b;->c:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo7/b;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    sget-object v0, Lo7/b;->d:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lo7/c;

    .line 26
    .line 27
    aget-object v0, v0, p1

    .line 28
    .line 29
    sget-object v2, Lo7/b;->e:[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v2, v2, p1

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Lo7/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lo7/b;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->e:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo7/b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lo7/c;

    .line 17
    .line 18
    iget-object p1, p1, Lo7/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object v1, p0, Lo7/b;->b:Landroid/app/Activity;

    .line 32
    .line 33
    const-class v2, Lcom/zegome/app/lichvannien/extend/LocalWebViewActivity;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "vankhan/"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "html_url"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p1, "title"

    .line 61
    .line 62
    const-string v1, "V\u0103n kh\u1ea5n"

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string p1, "autoscroll"

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string p1, "autoscroll_source"

    .line 74
    .line 75
    const-string v1, "vankhan"

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lo7/b;->b:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/b;->a:Ljava/util/ArrayList;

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

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p2, p0, Lo7/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo7/c;

    .line 8
    .line 9
    new-instance p2, Lo7/b$a;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lo7/b$a;-><init>(Lo7/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lo7/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lo7/b;->c:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    const v2, 0x7f0c00e1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const v0, 0x7f09078a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p2, Lo7/b$a;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lo7/b;->c:Landroid/view/LayoutInflater;

    .line 47
    .line 48
    const v2, 0x7f0c00e0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const v0, 0x7f090789

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p2, Lo7/b$a;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lo7/b$a;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object p1, p1, Lo7/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-object p3
.end method
