.class Lx2/f$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lx2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lx2/p;

.field final synthetic c:LA2/b;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lx2/f;


# direct methods
.method constructor <init>(Lx2/f;Lx2/p;LA2/b;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/f$a;->g:Lx2/f;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/f$a;->b:Lx2/p;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/f$a;->c:LA2/b;

    .line 6
    .line 7
    iput-object p4, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lx2/f$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lx2/f$a;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lx1/c;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx2/f$a;->b:Lx2/p;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x6e

    .line 9
    .line 10
    const-string v0, "L\u1ed7i truy c\u1eadp m\u1ea1ng (#101)."

    .line 11
    .line 12
    invoke-interface {p1, p2, v0}, Lx2/p;->d(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx1/c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lx2/f$a;->c:LA2/b;

    .line 10
    .line 11
    sget-object v1, Ls2/a;->N0:[B

    .line 12
    .line 13
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, Lx2/f$a;->c:LA2/b;

    .line 24
    .line 25
    invoke-virtual {v1}, LA2/b;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, p0, Lx2/f$a;->c:LA2/b;

    .line 38
    .line 39
    sget-object v2, Ls2/a;->W0:[B

    .line 40
    .line 41
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lx2/f$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lx2/f$a;->c:LA2/b;

    .line 53
    .line 54
    sget-object v2, Ls2/a;->Q:[B

    .line 55
    .line 56
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lx2/f$a;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v1, v2}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v1, p0, Lx2/f$a;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v1}, Ls2/d;->a0(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 73
    .line 74
    const-string v1, "need_auto_save_note"

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {p1, v1, v2}, Ls2/d;->Z(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lx2/f$a;->c:LA2/b;

    .line 81
    .line 82
    sget-object v1, Ls2/a;->O0:[B

    .line 83
    .line 84
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    sput-object p1, Ls2/e;->F:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v1, p1}, Ls2/d;->i0(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    nop

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_0
    :goto_0
    iget-object p1, p0, Lx2/f$a;->c:LA2/b;

    .line 106
    .line 107
    sget-object v1, Ls2/a;->P0:[B

    .line 108
    .line 109
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget v1, p0, Lx2/f$a;->f:I

    .line 122
    .line 123
    if-le p1, v1, :cond_1

    .line 124
    .line 125
    sput p1, Ls2/e;->q0:I

    .line 126
    .line 127
    iget-object v1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v1, p1}, Lc2/e;->g(Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    :catch_1
    :cond_1
    :try_start_2
    iget-object p1, p0, Lx2/f$a;->c:LA2/b;

    .line 133
    .line 134
    sget-object v1, Ls2/a;->S0:[B

    .line 135
    .line 136
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lez v1, :cond_3

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sget v3, Ls2/e;->H:I

    .line 161
    .line 162
    if-ge v3, v1, :cond_2

    .line 163
    .line 164
    sput v1, Ls2/e;->H:I

    .line 165
    .line 166
    :cond_2
    sget v1, Ls2/e;->H:I

    .line 167
    .line 168
    if-lt v1, v2, :cond_3

    .line 169
    .line 170
    iget-object v2, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 171
    .line 172
    const-string v3, "paid_item_id"

    .line 173
    .line 174
    invoke-static {v2, v3, v1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v1, p0, Lx2/f$a;->c:LA2/b;

    .line 178
    .line 179
    sget-object v2, Ls2/a;->T0:[B

    .line 180
    .line 181
    invoke-virtual {v1, v2}, LA2/b;->d([B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lez p1, :cond_4

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    sput p1, Ls2/e;->I:I

    .line 206
    .line 207
    iget-object v0, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 208
    .line 209
    const-string v1, "item_expired"

    .line 210
    .line 211
    invoke-static {v0, v1, p1}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    :cond_4
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->a()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lx2/f$a;->b:Lx2/p;

    .line 218
    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    const-string v0, "Done!"

    .line 222
    .line 223
    const/16 v1, 0x78

    .line 224
    .line 225
    invoke-interface {p1, v1, v0}, Lx2/p;->d(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    :try_start_3
    iget-object p1, p0, Lx2/f$a;->c:LA2/b;

    .line 230
    .line 231
    sget-object v1, Ls2/a;->O:[B

    .line 232
    .line 233
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    iget-object p1, p0, Lx2/f$a;->d:Landroid/content/Context;

    .line 246
    .line 247
    invoke-static {p1, v1, v2}, Ls2/d;->h0(Landroid/content/Context;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 248
    .line 249
    .line 250
    :catch_2
    :try_start_4
    iget-object p1, p0, Lx2/f$a;->c:LA2/b;

    .line 251
    .line 252
    sget-object v1, Ls2/a;->P:[B

    .line 253
    .line 254
    invoke-virtual {p1, v1}, LA2/b;->d([B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-lez v0, :cond_6

    .line 269
    .line 270
    iget-object v0, p0, Lx2/f$a;->b:Lx2/p;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    const/16 v1, 0x6f

    .line 275
    .line 276
    invoke-interface {v0, v1, p1}, Lx2/p;->d(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    :goto_1
    iget-object p1, p0, Lx2/f$a;->b:Lx2/p;

    .line 281
    .line 282
    if-eqz p1, :cond_7

    .line 283
    .line 284
    const/16 v0, 0x70

    .line 285
    .line 286
    const-string v1, "L\u1ed7i x\u1eed l\u00fd (#102)."

    .line 287
    .line 288
    invoke-interface {p1, v0, v1}, Lx2/p;->d(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_2
    return-void
.end method
