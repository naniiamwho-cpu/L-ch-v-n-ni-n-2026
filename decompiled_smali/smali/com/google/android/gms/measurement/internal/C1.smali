.class final Lcom/google/android/gms/measurement/internal/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/internal/measurement/V;

.field final synthetic o:Landroid/content/ServiceConnection;

.field final synthetic p:Lcom/google/android/gms/measurement/internal/D1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/D1;Lcom/google/android/gms/internal/measurement/V;Landroid/content/ServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/C1;->p:Lcom/google/android/gms/measurement/internal/D1;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/C1;->n:Lcom/google/android/gms/internal/measurement/V;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/C1;->o:Landroid/content/ServiceConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C1;->p:Lcom/google/android/gms/measurement/internal/D1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/D1;->b:Lcom/google/android/gms/measurement/internal/E1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/D1;->a(Lcom/google/android/gms/measurement/internal/D1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/C1;->n:Lcom/google/android/gms/internal/measurement/V;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/C1;->o:Landroid/content/ServiceConnection;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "package_name"

    .line 28
    .line 29
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :try_start_0
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/measurement/V;->g0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v4, "Install Referrer Service returned a null response"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, v2

    .line 58
    goto :goto_1

    .line 59
    :goto_0
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v6, "Exception occurred while retrieving the Install Referrer"

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v4, v6, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->y()Lcom/google/android/gms/measurement/internal/P1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/measurement/internal/R1;->r()V

    .line 88
    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const-string v2, "install_begin_timestamp_seconds"

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const-wide/16 v10, 0x3e8

    .line 103
    .line 104
    mul-long v8, v8, v10

    .line 105
    .line 106
    cmp-long v2, v8, v6

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "Service response is missing Install Referrer install timestamp"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    const-string v2, "install_referrer"

    .line 128
    .line 129
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v12, "InstallReferrer API result"

    .line 154
    .line 155
    invoke-virtual {v4, v12, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v12, "?"

    .line 165
    .line 166
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/p4;->s0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "No campaign params defined in Install Referrer result"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_4
    const-string v4, "medium"

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    const-string v12, "(not set)"

    .line 206
    .line 207
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_6

    .line 212
    .line 213
    const-string v12, "organic"

    .line 214
    .line 215
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_6

    .line 220
    .line 221
    const-string v4, "referrer_click_timestamp_seconds"

    .line 222
    .line 223
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    mul-long v4, v4, v10

    .line 228
    .line 229
    cmp-long v10, v4, v6

    .line 230
    .line 231
    if-nez v10, :cond_5

    .line 232
    .line 233
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "Install Referrer is missing click timestamp for ad campaign"

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    const-string v6, "click_timestamp"

    .line 250
    .line 251
    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 252
    .line 253
    .line 254
    :cond_6
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B1;->f:Lcom/google/android/gms/measurement/internal/x1;

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/x1;->a()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    cmp-long v6, v8, v4

    .line 267
    .line 268
    if-nez v6, :cond_7

    .line 269
    .line 270
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const-string v5, "Logging Install Referrer campaign from module while it may have already been logged."

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->m()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->E()Lcom/google/android/gms/measurement/internal/B1;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B1;->f:Lcom/google/android/gms/measurement/internal/x1;

    .line 300
    .line 301
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/measurement/internal/x1;->b(J)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v5, "Logging Install Referrer campaign from gmscore with "

    .line 315
    .line 316
    const-string v6, "referrer API v2"

    .line 317
    .line 318
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v4, "_cis"

    .line 322
    .line 323
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/R1;->H()Lcom/google/android/gms/measurement/internal/Q2;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const-string v5, "auto"

    .line 333
    .line 334
    const-string v6, "_cmp"

    .line 335
    .line 336
    invoke-virtual {v4, v5, v6, v2, v0}, Lcom/google/android/gms/measurement/internal/Q2;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_8
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v2, "No referrer defined in Install Referrer response"

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    :goto_3
    invoke-static {}, LN0/b;->b()LN0/b;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/E1;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1, v3}, LN0/b;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method
