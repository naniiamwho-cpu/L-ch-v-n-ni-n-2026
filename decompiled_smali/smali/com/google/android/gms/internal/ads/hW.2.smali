.class final Lcom/google/android/gms/internal/ads/hW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tH;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/OL;

.field private final c:Lcom/google/android/gms/internal/ads/G60;

.field private final d:Lcom/google/android/gms/internal/ads/qq;

.field private final e:Lcom/google/android/gms/internal/ads/i60;

.field private final f:Lh1/a;

.field private final g:Lcom/google/android/gms/internal/ads/Zs;

.field private final h:Lcom/google/android/gms/internal/ads/Ph;

.field private final i:Z

.field private final j:Lcom/google/android/gms/internal/ads/lT;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/OL;Lcom/google/android/gms/internal/ads/G60;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/i60;Lh1/a;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Ph;ZLcom/google/android/gms/internal/ads/lT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hW;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hW;->b:Lcom/google/android/gms/internal/ads/OL;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hW;->c:Lcom/google/android/gms/internal/ads/G60;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hW;->d:Lcom/google/android/gms/internal/ads/qq;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hW;->e:Lcom/google/android/gms/internal/ads/i60;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hW;->f:Lh1/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hW;->g:Lcom/google/android/gms/internal/ads/Zs;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/hW;->h:Lcom/google/android/gms/internal/ads/Ph;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/hW;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/hW;->j:Lcom/google/android/gms/internal/ads/lT;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hW;->f:Lh1/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/tL;

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->e:Lcom/google/android/gms/internal/ads/i60;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hW;->g:Lcom/google/android/gms/internal/ads/Zs;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->Y0()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->g:Lcom/google/android/gms/internal/ads/Zs;

    .line 24
    .line 25
    :goto_0
    move-object v11, v2

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/me;->L0:Lcom/google/android/gms/internal/ads/de;

    .line 31
    .line 32
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->g:Lcom/google/android/gms/internal/ads/Zs;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hW;->b:Lcom/google/android/gms/internal/ads/OL;

    .line 52
    .line 53
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/hW;->c:Lcom/google/android/gms/internal/ads/G60;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/G60;->e:Lr0/T1;

    .line 56
    .line 57
    invoke-virtual {v3, v6, v5, v5}, Lcom/google/android/gms/internal/ads/OL;->a(Lr0/T1;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/m60;)Lcom/google/android/gms/internal/ads/Zs;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tL;->i()Lcom/google/android/gms/internal/ads/yG;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/ei;->b(Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/di;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/google/android/gms/internal/ads/SL;

    .line 69
    .line 70
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/SL;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/hW;->a:Landroid/content/Context;

    .line 74
    .line 75
    move-object v8, v3

    .line 76
    check-cast v8, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/SL;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tL;->l()Lcom/google/android/gms/internal/ads/NL;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/hW;->i:Z

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/hW;->h:Lcom/google/android/gms/internal/ads/Ph;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v8, v5

    .line 93
    :goto_1
    invoke-virtual {v7, v3, v4, v8}, Lcom/google/android/gms/internal/ads/NL;->i(Lcom/google/android/gms/internal/ads/Zs;ZLcom/google/android/gms/internal/ads/Ph;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lcom/google/android/gms/internal/ads/fW;

    .line 101
    .line 102
    invoke-direct {v8, v6, v3}, Lcom/google/android/gms/internal/ads/fW;-><init>(Lcom/google/android/gms/internal/ads/SL;Lcom/google/android/gms/internal/ads/Zs;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/Ut;->n0(Lcom/google/android/gms/internal/ads/St;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Zs;->D()Lcom/google/android/gms/internal/ads/Ut;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Lcom/google/android/gms/internal/ads/gW;

    .line 113
    .line 114
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/gW;-><init>(Lcom/google/android/gms/internal/ads/Zs;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/Ut;->Z(Lcom/google/android/gms/internal/ads/Tt;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 121
    .line 122
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/q60;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3, v6, v2, v5}, Lcom/google/android/gms/internal/ads/Zs;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ot; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    move-object v11, v3

    .line 130
    :goto_2
    invoke-interface {v11, v4}, Lcom/google/android/gms/internal/ads/Zs;->g1(Z)V

    .line 131
    .line 132
    .line 133
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/hW;->i:Z

    .line 134
    .line 135
    new-instance v12, Lq0/j;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->h:Lcom/google/android/gms/internal/ads/Ph;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ph;->e(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    move v13, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const/4 v13, 0x0

    .line 149
    :goto_3
    invoke-static {}, Lq0/t;->r()Lt0/X0;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->a:Landroid/content/Context;

    .line 153
    .line 154
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/hW;->i:Z

    .line 155
    .line 156
    invoke-static {v2}, Lt0/X0;->h(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->h:Lcom/google/android/gms/internal/ads/Ph;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ph;->d()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move v15, v3

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    const/4 v15, 0x0

    .line 171
    :goto_4
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/hW;->i:Z

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->h:Lcom/google/android/gms/internal/ads/Ph;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ph;->a()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move/from16 v16, v2

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    const/4 v2, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hW;->e:Lcom/google/android/gms/internal/ads/i60;

    .line 188
    .line 189
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/i60;->P:Z

    .line 190
    .line 191
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/i60;->Q:Z

    .line 192
    .line 193
    const/16 v17, -0x1

    .line 194
    .line 195
    move/from16 v18, p1

    .line 196
    .line 197
    move/from16 v20, v2

    .line 198
    .line 199
    move/from16 v19, v3

    .line 200
    .line 201
    invoke-direct/range {v12 .. v20}, Lq0/j;-><init>(ZZZFIZZZ)V

    .line 202
    .line 203
    .line 204
    if-eqz p3, :cond_6

    .line 205
    .line 206
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/yC;->e()V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-static {}, Lq0/t;->k()Ls0/u;

    .line 210
    .line 211
    .line 212
    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tL;->j()Lcom/google/android/gms/internal/ads/hH;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hW;->e:Lcom/google/android/gms/internal/ads/i60;

    .line 219
    .line 220
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/hW;->d:Lcom/google/android/gms/internal/ads/qq;

    .line 221
    .line 222
    move-object v15, v12

    .line 223
    iget v12, v0, Lcom/google/android/gms/internal/ads/i60;->R:I

    .line 224
    .line 225
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/i60;->C:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 228
    .line 229
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/q60;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/hW;->c:Lcom/google/android/gms/internal/ads/G60;

    .line 234
    .line 235
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/i60;->j0:Z

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hW;->j:Lcom/google/android/gms/internal/ads/lT;

    .line 240
    .line 241
    :cond_7
    move-object/from16 v20, v5

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/G60;->f:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    move-object/from16 v19, p3

    .line 248
    .line 249
    move-object/from16 v18, v0

    .line 250
    .line 251
    move-object/from16 v17, v2

    .line 252
    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lr0/a;Ls0/v;Ls0/G;Lcom/google/android/gms/internal/ads/Zs;ILcom/google/android/gms/internal/ads/qq;Ljava/lang/String;Lq0/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/dm;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p2

    .line 259
    .line 260
    invoke-static {v0, v7, v4}, Ls0/u;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_6
    const-string v2, ""

    .line 265
    .line 266
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/kq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method
