.class public final Lcom/google/android/gms/measurement/internal/h1;
.super Lcom/google/android/gms/measurement/internal/y1;
.source "SourceFile"


# instance fields
.field private final c:Lcom/google/android/gms/measurement/internal/g1;

.field private d:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/R1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/y1;-><init>(Lcom/google/android/gms/measurement/internal/R1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/measurement/internal/g1;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 15
    .line 16
    .line 17
    const-string v1, "google_app_measurement_local.db"

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/g1;-><init>(Lcom/google/android/gms/measurement/internal/h1;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h1;->c:Lcom/google/android/gms/measurement/internal/g1;

    .line 23
    .line 24
    return-void
.end method

.method private final v(I[B)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v4, "type"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "entry"

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x5

    .line 41
    :goto_0
    if-ge v5, v4, :cond_c

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    :try_start_1
    iput-boolean v7, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 52
    .line 53
    return v2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    const/16 p2, 0x1

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :catch_1
    const/16 v16, 0x0

    .line 65
    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :catch_2
    move-exception v0

    .line 69
    const/16 p2, 0x1

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 76
    .line 77
    .line 78
    const-string v0, "select count(1) from messages"

    .line 79
    .line 80
    invoke-virtual {v9, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v10
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    const-wide/16 v11, 0x0

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :catch_3
    move-exception v0

    .line 103
    const/16 p2, 0x1

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catch_4
    const/16 v16, 0x0

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catch_5
    move-exception v0

    .line 114
    const/16 p2, 0x1

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_2
    :goto_1
    const-wide/32 v13, 0x186a0

    .line 121
    .line 122
    .line 123
    const-string v0, "messages"

    .line 124
    .line 125
    cmp-long v15, v11, v13

    .line 126
    .line 127
    if-ltz v15, :cond_3

    .line 128
    .line 129
    :try_start_3
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 130
    .line 131
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string v14, "Data loss, local db full"

    .line 140
    .line 141
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-wide/32 v13, 0x186a1

    .line 145
    .line 146
    .line 147
    sub-long/2addr v13, v11

    .line 148
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    filled-new-array {v11}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-string v12, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 157
    .line 158
    invoke-virtual {v9, v0, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-long v11, v11

    .line 163
    cmp-long v15, v11, v13

    .line 164
    .line 165
    if-eqz v15, :cond_3

    .line 166
    .line 167
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 168
    .line 169
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 174
    .line 175
    .line 176
    move-result-object v15
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    :try_start_4
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    .line 180
    .line 181
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    const/16 p2, 0x1

    .line 186
    .line 187
    :try_start_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sub-long/2addr v13, v11

    .line 192
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v15, v2, v4, v7, v11}, Lcom/google/android/gms/measurement/internal/l1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_6
    move-exception v0

    .line 201
    goto :goto_4

    .line 202
    :catch_7
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catch_8
    move-exception v0

    .line 205
    const/16 p2, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_9
    move-exception v0

    .line 209
    const/16 p2, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_3
    const/16 p2, 0x1

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    :goto_2
    invoke-virtual {v9, v0, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 223
    .line 224
    .line 225
    if-eqz v10, :cond_4

    .line 226
    .line 227
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 231
    .line 232
    .line 233
    return p2

    .line 234
    :goto_3
    move-object v8, v10

    .line 235
    goto/16 :goto_10

    .line 236
    .line 237
    :goto_4
    move-object v8, v9

    .line 238
    goto :goto_9

    .line 239
    :catch_a
    :goto_5
    move-object v8, v10

    .line 240
    goto :goto_d

    .line 241
    :goto_6
    move-object v8, v9

    .line 242
    goto :goto_e

    .line 243
    :goto_7
    move-object v10, v8

    .line 244
    goto :goto_4

    .line 245
    :goto_8
    move-object v10, v8

    .line 246
    goto :goto_6

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-object v9, v8

    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :catch_b
    move-exception v0

    .line 252
    const/16 p2, 0x1

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move-object v10, v8

    .line 257
    :goto_9
    if-eqz v8, :cond_5

    .line 258
    .line 259
    :try_start_6
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :catchall_3
    move-exception v0

    .line 270
    goto :goto_c

    .line 271
    :cond_5
    :goto_a
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v4, "Error writing entry to local database"

    .line 282
    .line 283
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 288
    .line 289
    if-eqz v10, :cond_6

    .line 290
    .line 291
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 292
    .line 293
    .line 294
    :cond_6
    if-eqz v8, :cond_9

    .line 295
    .line 296
    :goto_b
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 297
    .line 298
    .line 299
    goto :goto_f

    .line 300
    :goto_c
    move-object v9, v8

    .line 301
    goto :goto_3

    .line 302
    :catch_c
    const/16 v16, 0x0

    .line 303
    .line 304
    move-object v9, v8

    .line 305
    :goto_d
    int-to-long v10, v6

    .line 306
    :try_start_7
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 307
    .line 308
    .line 309
    add-int/lit8 v6, v6, 0x14

    .line 310
    .line 311
    if-eqz v8, :cond_7

    .line 312
    .line 313
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 314
    .line 315
    .line 316
    :cond_7
    if-eqz v9, :cond_9

    .line 317
    .line 318
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :catch_d
    move-exception v0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    move-object v10, v8

    .line 326
    :goto_e
    :try_start_8
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v4, "Error writing entry; local database full"

    .line 337
    .line 338
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 343
    .line 344
    if-eqz v10, :cond_8

    .line 345
    .line 346
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 347
    .line 348
    .line 349
    :cond_8
    if-eqz v8, :cond_9

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_9
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v4, 0x5

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :goto_10
    if-eqz v8, :cond_a

    .line 359
    .line 360
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 361
    .line 362
    .line 363
    :cond_a
    if-eqz v9, :cond_b

    .line 364
    .line 365
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 366
    .line 367
    .line 368
    :cond_b
    throw v0

    .line 369
    :cond_c
    const/16 v16, 0x0

    .line 370
    .line 371
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v2, "Failed to write entry to local database"

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return v16
.end method


# virtual methods
.method protected final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final m()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h1;->c:Lcom/google/android/gms/measurement/internal/g1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g1;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final n(I)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Error reading entries from local database"

    .line 4
    .line 5
    const-string v3, "rowid"

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h1;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_14

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x5

    .line 31
    :goto_0
    if-ge v8, v6, :cond_13

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 38
    if-nez v11, :cond_1

    .line 39
    .line 40
    :try_start_1
    iput-boolean v10, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 41
    .line 42
    return-object v4

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_12

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 53
    .line 54
    .line 55
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    const-string v12, "messages"

    .line 58
    .line 59
    filled-new-array {v3}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-string v14, "type=?"

    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    const-string v18, "rowid desc"

    .line 70
    .line 71
    const-string v19, "1"

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 81
    :try_start_3
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-wide/16 v20, -0x1

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :try_start_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    move-wide/from16 v13, v20

    .line 104
    .line 105
    :goto_1
    cmp-long v0, v13, v20

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const-string v0, "rowid<?"

    .line 110
    .line 111
    new-array v12, v10, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    aput-object v13, v12, v7

    .line 118
    .line 119
    move-object v14, v0

    .line 120
    move-object v15, v12

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v14, v4

    .line 123
    move-object v15, v14

    .line 124
    :goto_2
    const-string v0, "type"

    .line 125
    .line 126
    const-string v12, "entry"

    .line 127
    .line 128
    filled-new-array {v3, v0, v12}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const-string v12, "messages"

    .line 133
    .line 134
    const-string v18, "rowid asc"

    .line 135
    .line 136
    const/16 v0, 0x64

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    .line 148
    .line 149
    move-result-object v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    :cond_4
    :goto_3
    :try_start_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v20

    .line 160
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v13, 0x2

    .line 165
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 172
    .line 173
    .line 174
    move-result-object v13
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    :try_start_6
    array-length v0, v14

    .line 176
    invoke-virtual {v13, v14, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/google/android/gms/measurement/internal/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-interface {v0, v13}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/google/android/gms/measurement/internal/v;
    :try_end_6
    .catch LL0/b$a; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 189
    .line 190
    :try_start_7
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :catch_2
    move-exception v0

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :catch_3
    move-exception v0

    .line 206
    goto/16 :goto_10

    .line 207
    .line 208
    :catchall_3
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :catch_4
    :try_start_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v14, "Failed to load event from local database"

    .line 221
    .line 222
    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 223
    .line 224
    .line 225
    :try_start_9
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_5
    if-ne v0, v10, :cond_6

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 236
    .line 237
    .line 238
    move-result-object v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 239
    :try_start_a
    array-length v0, v14

    .line 240
    invoke-virtual {v13, v14, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/google/android/gms/measurement/internal/l4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    invoke-interface {v0, v13}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/google/android/gms/measurement/internal/l4;
    :try_end_a
    .catch LL0/b$a; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 253
    .line 254
    :try_start_b
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catchall_4
    move-exception v0

    .line 259
    goto :goto_6

    .line 260
    :catch_5
    :try_start_c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v14, "Failed to load user property from local database"

    .line 271
    .line 272
    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 273
    .line 274
    .line 275
    :try_start_d
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 276
    .line 277
    .line 278
    move-object v0, v4

    .line 279
    :goto_5
    if-eqz v0, :cond_4

    .line 280
    .line 281
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :goto_6
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_6
    if-ne v0, v13, :cond_7

    .line 291
    .line 292
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 293
    .line 294
    .line 295
    move-result-object v13
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 296
    :try_start_e
    array-length v0, v14

    .line 297
    invoke-virtual {v13, v14, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lcom/google/android/gms/measurement/internal/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    invoke-interface {v0, v13}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/google/android/gms/measurement/internal/d;
    :try_end_e
    .catch LL0/b$a; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 310
    .line 311
    :try_start_f
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catchall_5
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :catch_6
    :try_start_10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v14, "Failed to load conditional user property from local database"

    .line 328
    .line 329
    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 330
    .line 331
    .line 332
    :try_start_11
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 333
    .line 334
    .line 335
    move-object v0, v4

    .line 336
    :goto_7
    if-eqz v0, :cond_4

    .line 337
    .line 338
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :goto_8
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_7
    const/4 v13, 0x3

    .line 348
    if-ne v0, v13, :cond_8

    .line 349
    .line 350
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v13, "Skipping app launch break"

    .line 361
    .line 362
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v13, "Unknown record type in local database"

    .line 378
    .line 379
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_9
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    filled-new-array {v0}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v13, "messages"

    .line 393
    .line 394
    const-string v14, "rowid <= ?"

    .line 395
    .line 396
    invoke-virtual {v11, v13, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-ge v0, v13, :cond_a

    .line 405
    .line 406
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v13, "Fewer entries removed from local database than expected"

    .line 417
    .line 418
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_a
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 425
    .line 426
    .line 427
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 431
    .line 432
    .line 433
    return-object v5

    .line 434
    :goto_9
    move-object v4, v12

    .line 435
    goto/16 :goto_12

    .line 436
    .line 437
    :catchall_6
    move-exception v0

    .line 438
    move-object v12, v4

    .line 439
    :goto_a
    if-eqz v12, :cond_b

    .line 440
    .line 441
    :try_start_12
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 442
    .line 443
    .line 444
    :cond_b
    throw v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 445
    :goto_b
    move-object v12, v4

    .line 446
    goto :goto_d

    .line 447
    :catch_7
    move-object v12, v4

    .line 448
    goto :goto_e

    .line 449
    :goto_c
    move-object v12, v4

    .line 450
    goto :goto_10

    .line 451
    :catchall_7
    move-exception v0

    .line 452
    move-object v11, v4

    .line 453
    goto :goto_12

    .line 454
    :catch_8
    move-exception v0

    .line 455
    move-object v11, v4

    .line 456
    move-object v12, v11

    .line 457
    :goto_d
    if-eqz v11, :cond_c

    .line 458
    .line 459
    :try_start_13
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_c

    .line 464
    .line 465
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 466
    .line 467
    .line 468
    :cond_c
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 469
    .line 470
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-virtual {v13, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iput-boolean v10, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 482
    .line 483
    if-eqz v12, :cond_d

    .line 484
    .line 485
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 486
    .line 487
    .line 488
    :cond_d
    if-eqz v11, :cond_10

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :catch_9
    move-object v11, v4

    .line 492
    move-object v12, v11

    .line 493
    :catch_a
    :goto_e
    int-to-long v13, v9

    .line 494
    :try_start_14
    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 495
    .line 496
    .line 497
    add-int/lit8 v9, v9, 0x14

    .line 498
    .line 499
    if-eqz v12, :cond_e

    .line 500
    .line 501
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 502
    .line 503
    .line 504
    :cond_e
    if-eqz v11, :cond_10

    .line 505
    .line 506
    :goto_f
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 507
    .line 508
    .line 509
    goto :goto_11

    .line 510
    :catch_b
    move-exception v0

    .line 511
    move-object v11, v4

    .line 512
    move-object v12, v11

    .line 513
    :goto_10
    :try_start_15
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 514
    .line 515
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v13, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iput-boolean v10, v1, Lcom/google/android/gms/measurement/internal/h1;->d:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 527
    .line 528
    if-eqz v12, :cond_f

    .line 529
    .line 530
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 531
    .line 532
    .line 533
    :cond_f
    if-eqz v11, :cond_10

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_10
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :goto_12
    if-eqz v4, :cond_11

    .line 541
    .line 542
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 543
    .line 544
    .line 545
    :cond_11
    if-eqz v11, :cond_12

    .line 546
    .line 547
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 548
    .line 549
    .line 550
    :cond_12
    throw v0

    .line 551
    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v2, "Failed to read events from database in reasonable time"

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :cond_14
    return-object v5
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "messages"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->t()Lcom/google/android/gms/measurement/internal/l1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Reset local analytics data. records"

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "Error resetting local analytics data. error"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/h1;->v(I[B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/R1;->x()Lcom/google/android/gms/measurement/internal/h;

    .line 10
    .line 11
    .line 12
    const-string v1, "google_app_measurement_local.db"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final r()Z
    .locals 10

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k2;->f()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h1;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x5

    .line 21
    :goto_0
    if-ge v3, v1, :cond_5

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    iput-boolean v6, p0, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 32
    .line 33
    return v2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_5

    .line 36
    :catch_0
    move-exception v7

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v7

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    filled-new-array {v7}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "messages"

    .line 53
    .line 54
    const-string v9, "type == ?"

    .line 55
    .line 56
    invoke-virtual {v5, v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 66
    .line 67
    .line 68
    return v6

    .line 69
    :goto_1
    if-eqz v5, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8, v0, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v6, p0, Lcom/google/android/gms/measurement/internal/h1;->d:Z

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_2
    int-to-long v6, v4

    .line 99
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x14

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_3
    :try_start_2
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/n1;->p()Lcom/google/android/gms/measurement/internal/l1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v0, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, p0, Lcom/google/android/gms/measurement/internal/h1;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_5
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 134
    .line 135
    .line 136
    :cond_4
    throw v0

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n1;->u()Lcom/google/android/gms/measurement/internal/l1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return v2
.end method

.method public final s(Lcom/google/android/gms/measurement/internal/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/R1;->M()Lcom/google/android/gms/measurement/internal/p4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/p4;->b0(Landroid/os/Parcelable;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/high16 v1, 0x20000

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->r()Lcom/google/android/gms/measurement/internal/l1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Conditional user property too long for local database. Sending directly to service"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/h1;->v(I[B)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final t(Lcom/google/android/gms/measurement/internal/v;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/w;->a(Lcom/google/android/gms/measurement/internal/v;Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/high16 v2, 0x20000

    .line 18
    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->r()Lcom/google/android/gms/measurement/internal/l1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Event is too long for local database. Sending event directly to service"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/h1;->v(I[B)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final u(Lcom/google/android/gms/measurement/internal/l4;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/m4;->a(Lcom/google/android/gms/measurement/internal/l4;Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/high16 v2, 0x20000

    .line 18
    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/k2;->a:Lcom/google/android/gms/measurement/internal/R1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/R1;->c()Lcom/google/android/gms/measurement/internal/n1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n1;->r()Lcom/google/android/gms/measurement/internal/l1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "User property too long for local database. Sending directly to service"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l1;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/h1;->v(I[B)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
