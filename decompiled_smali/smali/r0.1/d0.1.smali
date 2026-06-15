.class public abstract Lr0/d0;
.super Lcom/google/android/gms/internal/ads/ka;
.source "SourceFile"

# interfaces
.implements Lr0/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ka;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final C5(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const/4 p4, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, p4, v0}, Lr0/e0;->A4(LR0/a;Lcom/google/android/gms/internal/ads/vk;I)Lr0/J0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ji;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/ki;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p1, p4, v0, v1}, Lr0/e0;->F1(LR0/a;Lcom/google/android/gms/internal/ads/vk;ILcom/google/android/gms/internal/ads/ki;)Lcom/google/android/gms/internal/ads/mi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1, p4, v0}, Lr0/e0;->o4(LR0/a;Lcom/google/android/gms/internal/ads/vk;I)Lcom/google/android/gms/internal/ads/dm;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1, p4, v0}, Lr0/e0;->M1(LR0/a;Lcom/google/android/gms/internal/ads/vk;I)Lcom/google/android/gms/internal/ads/Bp;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object p1, Lr0/T1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/la;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Lr0/T1;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    move-object v0, p0

    .line 192
    invoke-interface/range {v0 .. v5}, Lr0/e0;->h5(LR0/a;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lr0/T;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 197
    .line 198
    .line 199
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_5
    move-object v0, p0

    .line 205
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, p1, p4, v1, v2}, Lr0/e0;->T3(LR0/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lcom/google/android/gms/internal/ads/co;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 237
    .line 238
    .line 239
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_6
    move-object v0, p0

    .line 245
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    invoke-static {p4}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, p1, p4, v1}, Lr0/e0;->y1(LR0/a;LR0/a;LR0/a;)Lcom/google/android/gms/internal/ads/dg;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 277
    .line 278
    .line 279
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_7
    move-object v0, p0

    .line 285
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget-object p4, Lr0/T1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    .line 295
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/ads/la;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    check-cast p4, Lr0/T1;

    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p0, p1, p4, v1, v2}, Lr0/e0;->i4(LR0/a;Lr0/T1;Ljava/lang/String;I)Lr0/T;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 317
    .line 318
    .line 319
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_8
    move-object v0, p0

    .line 325
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {p0, p1, p4}, Lr0/e0;->z0(LR0/a;I)Lr0/o0;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    .line 346
    .line 347
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_9
    move-object v0, p0

    .line 353
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {p0, p1}, Lr0/e0;->J0(LR0/a;)Lcom/google/android/gms/internal/ads/km;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 369
    .line 370
    .line 371
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :pswitch_a
    move-object v0, p0

    .line 377
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 382
    .line 383
    .line 384
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 388
    .line 389
    .line 390
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :pswitch_b
    move-object v0, p0

    .line 396
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 405
    .line 406
    .line 407
    move-result-object p4

    .line 408
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 409
    .line 410
    .line 411
    move-result-object p4

    .line 412
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p0, p1, p4, v1}, Lr0/e0;->m4(LR0/a;Lcom/google/android/gms/internal/ads/vk;I)Lcom/google/android/gms/internal/ads/Ln;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 424
    .line 425
    .line 426
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :pswitch_c
    move-object v0, p0

    .line 432
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 441
    .line 442
    .line 443
    move-result-object p4

    .line 444
    invoke-static {p4}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 445
    .line 446
    .line 447
    move-result-object p4

    .line 448
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {p0, p1, p4}, Lr0/e0;->P0(LR0/a;LR0/a;)Lcom/google/android/gms/internal/ads/Yf;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 456
    .line 457
    .line 458
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :pswitch_d
    move-object v0, p0

    .line 464
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 469
    .line 470
    .line 471
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 475
    .line 476
    .line 477
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :pswitch_e
    move-object v0, p0

    .line 483
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p4

    .line 495
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {p0, p1, p4, v1, v2}, Lr0/e0;->z3(LR0/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lr0/O;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 515
    .line 516
    .line 517
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 518
    .line 519
    .line 520
    goto :goto_0

    .line 521
    :pswitch_f
    move-object v0, p0

    .line 522
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sget-object p1, Lr0/T1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 531
    .line 532
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/la;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    move-object v2, p1

    .line 537
    check-cast v2, Lr0/T1;

    .line 538
    .line 539
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v0 .. v5}, Lr0/e0;->b3(LR0/a;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lr0/T;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 563
    .line 564
    .line 565
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 566
    .line 567
    .line 568
    goto :goto_0

    .line 569
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {p1}, LR0/a$a;->m0(Landroid/os/IBinder;)LR0/a;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    sget-object p1, Lr0/T1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 578
    .line 579
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/la;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    move-object v2, p1

    .line 584
    check-cast v2, Lr0/T1;

    .line 585
    .line 586
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uk;->D5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/vk;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/la;->c(Landroid/os/Parcel;)V

    .line 603
    .line 604
    .line 605
    move-object v0, p0

    .line 606
    invoke-interface/range {v0 .. v5}, Lr0/e0;->g4(LR0/a;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lr0/T;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 611
    .line 612
    .line 613
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/la;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 614
    .line 615
    .line 616
    :goto_0
    const/4 p1, 0x1

    .line 617
    return p1

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
