.class public final Lcom/google/android/gms/internal/ads/zzaol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanl;


# static fields
.field static final zza:Ljava/util/regex/Pattern;

.field static final zzb:Ljava/util/regex/Pattern;

.field private static final zzc:Ljava/util/regex/Pattern;

.field private static final zzd:Ljava/util/regex/Pattern;

.field private static final zze:Ljava/util/regex/Pattern;

.field private static final zzf:Ljava/util/regex/Pattern;

.field private static final zzg:Ljava/util/regex/Pattern;

.field private static final zzh:Lcom/google/android/gms/internal/ads/zzaoj;


# instance fields
.field private final zzi:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzc:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzd:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zze:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zza:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzg:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoj;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzh:Lcom/google/android/gms/internal/ads/zzaoj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaol;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method private static zzc(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    move v5, v4

    .line 12
    .line 13
    :goto_0
    if-ge v5, v3, :cond_24

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 21
    move-result-object v7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x5

    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, -0x1

    .line 29
    const/4 v12, 0x3

    .line 30
    const/4 v13, 0x2

    .line 31
    .line 32
    .line 33
    sparse-switch v8, :sswitch_data_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_0
    const-string v8, "multiRowAlign"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v7

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :sswitch_1
    const-string v8, "backgroundColor"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    move v7, v2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :sswitch_2
    const-string v8, "rubyPosition"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    const/16 v7, 0xb

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_3
    const-string v8, "textEmphasis"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    const/16 v7, 0xd

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :sswitch_4
    const-string v8, "fontSize"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    move v7, v10

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :sswitch_5
    const-string v8, "textCombine"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    const/16 v7, 0x9

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :sswitch_6
    const-string v8, "shear"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v7

    .line 112
    .line 113
    if-eqz v7, :cond_0

    .line 114
    .line 115
    const/16 v7, 0xe

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :sswitch_7
    const-string v8, "color"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v7

    .line 124
    .line 125
    if-eqz v7, :cond_0

    .line 126
    move v7, v13

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_8
    const-string v8, "ruby"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v7

    .line 135
    .line 136
    if-eqz v7, :cond_0

    .line 137
    .line 138
    const/16 v7, 0xa

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :sswitch_9
    const-string v8, "id"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    .line 147
    if-eqz v7, :cond_0

    .line 148
    move v7, v4

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :sswitch_a
    const-string v8, "fontWeight"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    .line 157
    if-eqz v7, :cond_0

    .line 158
    move v7, v9

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :sswitch_b
    const-string v8, "textDecoration"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    .line 167
    if-eqz v7, :cond_0

    .line 168
    .line 169
    const/16 v7, 0xc

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :sswitch_c
    const-string v8, "origin"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v7

    .line 177
    .line 178
    if-eqz v7, :cond_0

    .line 179
    .line 180
    const/16 v7, 0xf

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :sswitch_d
    const-string v8, "textAlign"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v7

    .line 188
    .line 189
    if-eqz v7, :cond_0

    .line 190
    const/4 v7, 0x7

    .line 191
    goto :goto_2

    .line 192
    .line 193
    :sswitch_e
    const-string v8, "fontFamily"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v7

    .line 198
    .line 199
    if-eqz v7, :cond_0

    .line 200
    move v7, v12

    .line 201
    goto :goto_2

    .line 202
    .line 203
    :sswitch_f
    const-string v8, "extent"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v7

    .line 208
    .line 209
    if-eqz v7, :cond_0

    .line 210
    .line 211
    const/16 v7, 0x10

    .line 212
    goto :goto_2

    .line 213
    .line 214
    :sswitch_10
    const-string v8, "fontStyle"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v7

    .line 219
    .line 220
    if-eqz v7, :cond_0

    .line 221
    const/4 v7, 0x6

    .line 222
    goto :goto_2

    .line 223
    :cond_0
    :goto_1
    move v7, v11

    .line 224
    :goto_2
    const/4 v8, 0x0

    .line 225
    .line 226
    const-string v14, "TtmlParser"

    .line 227
    .line 228
    .line 229
    packed-switch v7, :pswitch_data_0

    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    .line 234
    :pswitch_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 239
    .line 240
    goto/16 :goto_d

    .line 241
    .line 242
    .line 243
    :pswitch_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    .line 252
    :pswitch_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 253
    move-result-object v7

    .line 254
    .line 255
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zza:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 263
    move-result v9

    .line 264
    .line 265
    .line 266
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 267
    .line 268
    if-nez v9, :cond_1

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    const-string v6, "Invalid value for shear: "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    goto :goto_4

    .line 283
    .line 284
    .line 285
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    if-eqz v0, :cond_2

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 292
    move-result v0

    .line 293
    .line 294
    const/high16 v8, -0x3d380000    # -100.0f

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 298
    move-result v0

    .line 299
    .line 300
    const/high16 v8, 0x42c80000    # 100.0f

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 304
    move-result v10

    .line 305
    goto :goto_4

    .line 306
    :catch_0
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :cond_2
    throw v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    move-result-object v6

    .line 313
    .line 314
    const-string v8, "Failed to parse shear: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v6

    .line 319
    .line 320
    .line 321
    invoke-static {v14, v6, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzaoo;->zzp(F)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 325
    move-object v0, v7

    .line 326
    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    .line 330
    :pswitch_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    .line 334
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaoh;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoh;

    .line 335
    move-result-object v6

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzF(Lcom/google/android/gms/internal/ads/zzaoh;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 339
    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    .line 343
    :pswitch_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v6

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 348
    move-result v7

    .line 349
    .line 350
    .line 351
    sparse-switch v7, :sswitch_data_1

    .line 352
    goto :goto_5

    .line 353
    .line 354
    :sswitch_11
    const-string v7, "linethrough"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v6

    .line 359
    .line 360
    if-eqz v6, :cond_3

    .line 361
    move v11, v4

    .line 362
    goto :goto_5

    .line 363
    .line 364
    :sswitch_12
    const-string v7, "nolinethrough"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v6

    .line 369
    .line 370
    if-eqz v6, :cond_3

    .line 371
    move v11, v2

    .line 372
    goto :goto_5

    .line 373
    .line 374
    :sswitch_13
    const-string v7, "underline"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v6

    .line 379
    .line 380
    if-eqz v6, :cond_3

    .line 381
    move v11, v13

    .line 382
    goto :goto_5

    .line 383
    .line 384
    :sswitch_14
    const-string v7, "nounderline"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result v6

    .line 389
    .line 390
    if-eqz v6, :cond_3

    .line 391
    move v11, v12

    .line 392
    .line 393
    :cond_3
    :goto_5
    if-eqz v11, :cond_7

    .line 394
    .line 395
    if-eq v11, v2, :cond_6

    .line 396
    .line 397
    if-eq v11, v13, :cond_5

    .line 398
    .line 399
    if-eq v11, v12, :cond_4

    .line 400
    .line 401
    goto/16 :goto_d

    .line 402
    .line 403
    .line 404
    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaoo;->zze(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 409
    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    .line 413
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zze(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    .line 422
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 427
    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    .line 431
    :cond_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 436
    .line 437
    goto/16 :goto_d

    .line 438
    .line 439
    .line 440
    :pswitch_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v6

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 445
    move-result v7

    .line 446
    .line 447
    .line 448
    const v8, -0x5305c081

    .line 449
    .line 450
    if-eq v7, v8, :cond_9

    .line 451
    .line 452
    .line 453
    const v8, 0x58705dc

    .line 454
    .line 455
    if-eq v7, v8, :cond_8

    .line 456
    goto :goto_6

    .line 457
    .line 458
    :cond_8
    const-string v7, "after"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v6

    .line 463
    .line 464
    if-eqz v6, :cond_a

    .line 465
    move v11, v2

    .line 466
    goto :goto_6

    .line 467
    .line 468
    :cond_9
    const-string v7, "before"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v6

    .line 473
    .line 474
    if-eqz v6, :cond_a

    .line 475
    move v11, v4

    .line 476
    .line 477
    :cond_a
    :goto_6
    if-eqz v11, :cond_c

    .line 478
    .line 479
    if-eq v11, v2, :cond_b

    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    .line 484
    :cond_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaoo;->zzw(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 489
    .line 490
    goto/16 :goto_d

    .line 491
    .line 492
    .line 493
    :cond_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzw(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 498
    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    .line 502
    :pswitch_6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v6

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 507
    move-result v7

    .line 508
    .line 509
    .line 510
    sparse-switch v7, :sswitch_data_2

    .line 511
    goto :goto_7

    .line 512
    .line 513
    :sswitch_15
    const-string v7, "text"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v6

    .line 518
    .line 519
    if-eqz v6, :cond_d

    .line 520
    move v11, v12

    .line 521
    goto :goto_7

    .line 522
    .line 523
    :sswitch_16
    const-string v7, "base"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    move-result v6

    .line 528
    .line 529
    if-eqz v6, :cond_d

    .line 530
    move v11, v2

    .line 531
    goto :goto_7

    .line 532
    .line 533
    :sswitch_17
    const-string v7, "textContainer"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v6

    .line 538
    .line 539
    if-eqz v6, :cond_d

    .line 540
    move v11, v10

    .line 541
    goto :goto_7

    .line 542
    .line 543
    :sswitch_18
    const-string v7, "delimiter"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v6

    .line 548
    .line 549
    if-eqz v6, :cond_d

    .line 550
    move v11, v9

    .line 551
    goto :goto_7

    .line 552
    .line 553
    :sswitch_19
    const-string v7, "container"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    move-result v6

    .line 558
    .line 559
    if-eqz v6, :cond_d

    .line 560
    move v11, v4

    .line 561
    goto :goto_7

    .line 562
    .line 563
    :sswitch_1a
    const-string v7, "baseContainer"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    move-result v6

    .line 568
    .line 569
    if-eqz v6, :cond_d

    .line 570
    move v11, v13

    .line 571
    .line 572
    :cond_d
    :goto_7
    if-eqz v11, :cond_11

    .line 573
    .line 574
    if-eq v11, v2, :cond_10

    .line 575
    .line 576
    if-eq v11, v13, :cond_10

    .line 577
    .line 578
    if-eq v11, v12, :cond_f

    .line 579
    .line 580
    if-eq v11, v10, :cond_f

    .line 581
    .line 582
    if-eq v11, v9, :cond_e

    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    .line 587
    :cond_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 588
    move-result-object v0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 592
    .line 593
    goto/16 :goto_d

    .line 594
    .line 595
    .line 596
    :cond_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 601
    .line 602
    goto/16 :goto_d

    .line 603
    .line 604
    .line 605
    :cond_10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 606
    move-result-object v0

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 610
    .line 611
    goto/16 :goto_d

    .line 612
    .line 613
    .line 614
    :cond_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 615
    move-result-object v0

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzu(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 619
    .line 620
    goto/16 :goto_d

    .line 621
    .line 622
    .line 623
    :pswitch_7
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v6

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 628
    move-result v7

    .line 629
    .line 630
    .line 631
    const v8, 0x179a1

    .line 632
    .line 633
    if-eq v7, v8, :cond_13

    .line 634
    .line 635
    .line 636
    const v8, 0x33af38

    .line 637
    .line 638
    if-eq v7, v8, :cond_12

    .line 639
    goto :goto_8

    .line 640
    .line 641
    :cond_12
    const-string v7, "none"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    move-result v6

    .line 646
    .line 647
    if-eqz v6, :cond_14

    .line 648
    move v11, v4

    .line 649
    goto :goto_8

    .line 650
    .line 651
    :cond_13
    const-string v7, "all"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    move-result v6

    .line 656
    .line 657
    if-eqz v6, :cond_14

    .line 658
    move v11, v2

    .line 659
    .line 660
    :cond_14
    :goto_8
    if-eqz v11, :cond_16

    .line 661
    .line 662
    if-eq v11, v2, :cond_15

    .line 663
    .line 664
    goto/16 :goto_d

    .line 665
    .line 666
    .line 667
    :cond_15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 668
    move-result-object v0

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzD(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 672
    .line 673
    goto/16 :goto_d

    .line 674
    .line 675
    .line 676
    :cond_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 677
    move-result-object v0

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaoo;->zzD(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 681
    .line 682
    goto/16 :goto_d

    .line 683
    .line 684
    .line 685
    :pswitch_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 686
    move-result-object v0

    .line 687
    .line 688
    .line 689
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaol;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 690
    move-result-object v6

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzB(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 694
    .line 695
    goto/16 :goto_d

    .line 696
    .line 697
    .line 698
    :pswitch_9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    .line 702
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaol;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 703
    move-result-object v6

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzz(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 707
    .line 708
    goto/16 :goto_d

    .line 709
    .line 710
    .line 711
    :pswitch_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 712
    move-result-object v0

    .line 713
    .line 714
    const-string v7, "italic"

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    move-result v6

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzg(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 722
    .line 723
    goto/16 :goto_d

    .line 724
    .line 725
    .line 726
    :pswitch_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    const-string v7, "bold"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 733
    move-result v6

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzf(Z)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 737
    .line 738
    goto/16 :goto_d

    .line 739
    .line 740
    .line 741
    :pswitch_c
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    const-string v7, "\\s+"

    .line 745
    .line 746
    const-string v9, "Invalid number of entries for fontSize: "

    .line 747
    .line 748
    const-string v10, "."

    .line 749
    .line 750
    const-string v15, "Invalid expression for fontSize: \'"

    .line 751
    .line 752
    const/4 v4, 0x0

    sget-object v4, Landroidx/credentials/playservices/xDPj/GqHmuDzONpjbL;->pQLJJV:Ljava/lang/String;

    .line 753
    .line 754
    move-object/from16 p1, v8

    .line 755
    .line 756
    const-string v8, "Invalid unit for fontSize: \'"

    .line 757
    .line 758
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 762
    move-result-object v7

    .line 763
    array-length v11, v7

    .line 764
    .line 765
    if-ne v11, v2, :cond_17

    .line 766
    .line 767
    sget-object v7, Lcom/google/android/gms/internal/ads/zzaol;->zze:Ljava/util/regex/Pattern;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 771
    move-result-object v7

    .line 772
    goto :goto_9

    .line 773
    .line 774
    :cond_17
    if-ne v11, v13, :cond_22

    .line 775
    .line 776
    sget-object v9, Lcom/google/android/gms/internal/ads/zzaol;->zze:Ljava/util/regex/Pattern;

    .line 777
    .line 778
    aget-object v7, v7, v2

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 782
    move-result-object v7

    .line 783
    .line 784
    const-string v9, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 785
    .line 786
    .line 787
    invoke-static {v14, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :goto_9
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 791
    move-result v9

    .line 792
    .line 793
    if-eqz v9, :cond_21

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 797
    move-result-object v9

    .line 798
    .line 799
    if-eqz v9, :cond_20

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 803
    move-result v10
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_1 .. :try_end_1} :catch_1

    .line 804
    .line 805
    const/16 v11, 0x25

    .line 806
    .line 807
    if-eq v10, v11, :cond_1a

    .line 808
    .line 809
    const/16 v11, 0xca8

    .line 810
    .line 811
    if-eq v10, v11, :cond_19

    .line 812
    .line 813
    const/16 v11, 0xe08

    .line 814
    .line 815
    if-eq v10, v11, :cond_18

    .line 816
    goto :goto_a

    .line 817
    .line 818
    :cond_18
    const-string v10, "px"

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    move-result v10

    .line 823
    .line 824
    if-eqz v10, :cond_1b

    .line 825
    const/4 v11, 0x0

    .line 826
    goto :goto_b

    .line 827
    .line 828
    :cond_19
    const-string v10, "em"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    move-result v10

    .line 833
    .line 834
    if-eqz v10, :cond_1b

    .line 835
    move v11, v2

    .line 836
    goto :goto_b

    .line 837
    .line 838
    :cond_1a
    const-string v10, "%"

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    move-result v10

    .line 843
    .line 844
    if-eqz v10, :cond_1b

    .line 845
    move v11, v13

    .line 846
    goto :goto_b

    .line 847
    :cond_1b
    :goto_a
    const/4 v11, -0x1

    .line 848
    .line 849
    :goto_b
    if-eqz v11, :cond_1e

    .line 850
    .line 851
    if-eq v11, v2, :cond_1d

    .line 852
    .line 853
    if-ne v11, v13, :cond_1c

    .line 854
    .line 855
    .line 856
    :try_start_2
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzaoo;->zzH(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 857
    goto :goto_c

    .line 858
    .line 859
    :cond_1c
    new-instance v7, Lcom/google/android/gms/internal/ads/zzanh;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 863
    move-result v10

    .line 864
    .line 865
    add-int/lit8 v10, v10, 0x1e

    .line 866
    .line 867
    new-instance v11, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    move-result-object v4

    .line 884
    .line 885
    .line 886
    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 887
    throw v7

    .line 888
    .line 889
    .line 890
    :cond_1d
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzaoo;->zzH(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 891
    goto :goto_c

    .line 892
    .line 893
    .line 894
    :cond_1e
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzH(I)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 895
    .line 896
    .line 897
    :goto_c
    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 898
    move-result-object v4

    .line 899
    .line 900
    if-eqz v4, :cond_1f

    .line 901
    .line 902
    .line 903
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 904
    move-result v4

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaoo;->zzG(F)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 908
    .line 909
    goto/16 :goto_d

    .line 910
    :cond_1f
    throw p1

    .line 911
    :cond_20
    throw p1

    .line 912
    .line 913
    :cond_21
    new-instance v7, Lcom/google/android/gms/internal/ads/zzanh;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 917
    move-result v8

    .line 918
    .line 919
    add-int/lit8 v8, v8, 0x24

    .line 920
    .line 921
    new-instance v9, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    move-result-object v4

    .line 938
    .line 939
    .line 940
    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 941
    throw v7

    .line 942
    .line 943
    :cond_22
    new-instance v4, Lcom/google/android/gms/internal/ads/zzanh;

    .line 944
    .line 945
    .line 946
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 947
    move-result-object v7

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 951
    move-result v7

    .line 952
    .line 953
    add-int/lit8 v7, v7, 0x29

    .line 954
    .line 955
    new-instance v8, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    move-result-object v7

    .line 972
    .line 973
    .line 974
    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 975
    throw v4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_2 .. :try_end_2} :catch_1

    .line 976
    .line 977
    .line 978
    :catch_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 979
    move-result-object v4

    .line 980
    .line 981
    const-string v6, "Failed parsing fontSize value: "

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v4

    .line 986
    .line 987
    .line 988
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    goto :goto_d

    .line 990
    .line 991
    .line 992
    :pswitch_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 993
    move-result-object v0

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 997
    goto :goto_d

    .line 998
    .line 999
    .line 1000
    :pswitch_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 1001
    move-result-object v0

    .line 1002
    .line 1003
    .line 1004
    :try_start_3
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdr;->zza(Ljava/lang/String;)I

    .line 1005
    move-result v4

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaoo;->zzk(I)Lcom/google/android/gms/internal/ads/zzaoo;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1009
    goto :goto_d

    .line 1010
    .line 1011
    .line 1012
    :catch_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1013
    move-result-object v4

    .line 1014
    .line 1015
    const-string v6, "Failed parsing color value: "

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    move-result-object v4

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    goto :goto_d

    .line 1024
    .line 1025
    .line 1026
    :pswitch_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 1027
    move-result-object v0

    .line 1028
    .line 1029
    .line 1030
    :try_start_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdr;->zza(Ljava/lang/String;)I

    .line 1031
    move-result v4

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzaoo;->zzn(I)Lcom/google/android/gms/internal/ads/zzaoo;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1035
    goto :goto_d

    .line 1036
    .line 1037
    .line 1038
    :catch_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    move-result-object v4

    .line 1040
    .line 1041
    const-string v6, "Failed parsing background value: "

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    move-result-object v4

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    goto :goto_d

    .line 1050
    .line 1051
    .line 1052
    :pswitch_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1053
    move-result-object v4

    .line 1054
    .line 1055
    const-string v7, "style"

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    move-result v4

    .line 1060
    .line 1061
    if-eqz v4, :cond_23

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 1065
    move-result-object v0

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoo;

    .line 1069
    :cond_23
    :goto_d
    add-int/2addr v5, v2

    .line 1070
    const/4 v4, 0x0

    .line 1071
    .line 1072
    goto/16 :goto_0

    .line 1073
    :cond_24
    return-object v0

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_14
        -0x3d363934 -> :sswitch_13
        0x36723ff0 -> :sswitch_12
        0x641ec051 -> :sswitch_11
    .end sparse-switch

    .line 1201
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1a
        -0x187eb37f -> :sswitch_19
        -0xeee99f9 -> :sswitch_18
        -0x81c562c -> :sswitch_17
        0x2e06d1 -> :sswitch_16
        0x36452d -> :sswitch_15
    .end sparse-switch
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>()V

    :cond_0
    return-object p0
.end method

.method private static zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v0, "start"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move p0, v4

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string v0, "right"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move p0, v3

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    const-string v0, "left"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string v0, "end"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    move p0, v2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_4
    const-string v0, "center"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    move p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 68
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    if-eq p0, v4, :cond_3

    .line 71
    .line 72
    if-eq p0, v3, :cond_2

    .line 73
    .line 74
    if-eq p0, v2, :cond_2

    .line 75
    .line 76
    if-eq p0, v1, :cond_1

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzanh;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzc:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0xe10

    .line 35
    .line 36
    mul-long/2addr v8, v10

    .line 37
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    long-to-double v7, v8

    .line 45
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const-wide/16 v11, 0x3c

    .line 50
    .line 51
    mul-long/2addr v9, v11

    .line 52
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    long-to-double v9, v9

    .line 60
    add-double/2addr v7, v9

    .line 61
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    long-to-double v9, v9

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v11, v5

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    long-to-float p0, v9

    .line 92
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:F

    .line 93
    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v9, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v9, v5

    .line 98
    :goto_1
    add-double/2addr v7, v11

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:I

    .line 112
    .line 113
    int-to-double v4, p0

    .line 114
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:F

    .line 115
    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v4

    .line 118
    div-double v5, v0, p0

    .line 119
    .line 120
    :cond_2
    add-double/2addr v7, v9

    .line 121
    add-double/2addr v7, v5

    .line 122
    mul-double/2addr v7, v2

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaol;->zzd:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_9

    .line 162
    .line 163
    const/16 v1, 0x68

    .line 164
    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    const/16 v1, 0x6d

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    const/16 v1, 0xda6

    .line 172
    .line 173
    if-eq v0, v1, :cond_6

    .line 174
    .line 175
    const/16 v1, 0x73

    .line 176
    .line 177
    if-eq v0, v1, :cond_5

    .line 178
    .line 179
    const/16 v1, 0x74

    .line 180
    .line 181
    if-eq v0, v1, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const-string v0, "t"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    move v7, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const-string v0, "s"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_a

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    const-string v0, "ms"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    move v7, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const-string v0, "m"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_a

    .line 220
    .line 221
    move v7, v8

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    const-string v0, "h"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    const-string v0, "f"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    move v7, v5

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    :goto_2
    const/4 v7, -0x1

    .line 244
    :goto_3
    if-eqz v7, :cond_f

    .line 245
    .line 246
    if-eq v7, v8, :cond_e

    .line 247
    .line 248
    if-eq v7, v6, :cond_d

    .line 249
    .line 250
    if-eq v7, v5, :cond_c

    .line 251
    .line 252
    if-eq v7, v4, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:I

    .line 256
    .line 257
    int-to-double p0, p0

    .line 258
    :goto_4
    div-double/2addr v9, p0

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaoj;->zza:F

    .line 261
    .line 262
    float-to-double p0, p0

    .line 263
    goto :goto_4

    .line 264
    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 271
    .line 272
    :goto_5
    mul-double/2addr v9, p0

    .line 273
    goto :goto_6

    .line 274
    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    mul-double/2addr v9, v2

    .line 281
    double-to-long p0, v9

    .line 282
    return-wide p0

    .line 283
    :cond_10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanh;

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v0, "Malformed time expression: "

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaol;->zzb([BII)Lcom/google/android/gms/internal/ads/zzang;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzanf;->zza(Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzank;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb([BII)Lcom/google/android/gms/internal/ads/zzang;
    .locals 49

    const/4 v5, 0x1

    .line 1
    const-string v6, ""

    const-string v7, "http://www.w3.org/ns/ttml#parameter"

    const-string v8, "Ignoring unsupported tag: "

    move-object/from16 v9, p0

    :try_start_0
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzaol;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v10

    new-instance v11, Ljava/util/HashMap;

    .line 2
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    .line 3
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    .line 4
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaom;

    const-string v15, ""

    const v16, -0x800001

    const/high16 v18, -0x80000000

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v18

    move/from16 v23, v16

    move/from16 v24, v18

    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/internal/ads/zzaom;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 5
    invoke-interface {v12, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v2, p3

    .line 6
    invoke-direct {v0, v14, v15, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v2, 0x0

    .line 7
    invoke-interface {v10, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v15, Lcom/google/android/gms/internal/ads/zzaol;->zzh:Lcom/google/android/gms/internal/ads/zzaoj;

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-object/from16 v22, v19

    move-object/from16 v21, v15

    move/from16 v23, v17

    move/from16 v20, v18

    :goto_0
    if-eq v0, v5, :cond_59

    .line 10
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaoi;

    const/4 v1, 0x2

    if-nez v20, :cond_56

    move-object/from16 p2, v2

    .line 11
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v25, v5

    const-string v5, "tt"

    if-ne v0, v1, :cond_51

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "extent"

    const/high16 v26, 0x3f800000    # 1.0f

    const-string v4, "TtmlParser"

    if-eqz v0, :cond_f

    :try_start_2
    const-string v0, "frameRate"

    .line 12
    invoke-interface {v10, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    move-object/from16 v28, v6

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_34

    :catch_1
    move-exception v0

    goto/16 :goto_35

    :cond_0
    const/16 v0, 0x1e

    goto :goto_1

    :goto_2
    const-string v6, "frameRateMultiplier"

    .line 14
    invoke-interface {v10, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v9, " "

    .line 15
    sget-object v21, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    move-object/from16 v29, v14

    const/4 v14, -0x1

    .line 16
    invoke-virtual {v6, v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 17
    array-length v9, v6

    const/4 v14, 0x2

    if-ne v9, v14, :cond_1

    move/from16 v9, v25

    goto :goto_3

    :cond_1
    move/from16 v9, v18

    :goto_3
    const-string v14, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v9, v14}, Lcom/google/android/gms/internal/ads/zzgtj;->zzb(ZLjava/lang/Object;)V

    .line 18
    aget-object v9, v6, v18

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    .line 19
    aget-object v6, v6, v25

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v9, v6

    goto :goto_4

    :cond_2
    move-object/from16 v29, v14

    move/from16 v9, v26

    .line 20
    :goto_4
    iget v6, v15, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:I

    const-string v14, "subFrameRate"

    .line 21
    invoke-interface {v10, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 22
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 23
    :cond_3
    iget v14, v15, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:I

    move/from16 v21, v9

    const-string v9, "tickRate"

    .line 24
    invoke-interface {v10, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 25
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    :cond_4
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaoj;

    int-to-float v0, v0

    mul-float v0, v0, v21

    invoke-direct {v9, v0, v6, v14}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>(FII)V

    const-string v0, "cellResolution"

    const-string v6, "Ignoring malformed cell resolution: "

    .line 26
    invoke-interface {v10, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_5
    move-object/from16 v30, v7

    move-object/from16 v21, v9

    move-object/from16 v31, v15

    :goto_6
    move/from16 v23, v17

    goto/16 :goto_a

    .line 27
    :cond_5
    sget-object v14, Lcom/google/android/gms/internal/ads/zzaol;->zzg:Ljava/util/regex/Pattern;

    .line 28
    invoke-virtual {v14, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 29
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v21

    if-nez v21, :cond_6

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_6
    move-object/from16 v30, v7

    move/from16 v7, v25

    .line 31
    :try_start_3
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_a

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v21, v9

    const/4 v9, 0x2

    .line 32
    :try_start_4
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v7, :cond_8

    if-eqz v9, :cond_7

    move-object/from16 v31, v15

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    move-object/from16 v31, v15

    move/from16 v9, v18

    move v14, v9

    goto :goto_7

    :cond_8
    move-object/from16 v31, v15

    move/from16 v14, v18

    :goto_7
    :try_start_5
    const-string v15, "Invalid cell resolution %s %s"

    .line 33
    invoke-static {v14, v15, v7, v9}, Lcom/google/android/gms/internal/ads/zzgtj;->zzg(ZLjava/lang/String;II)V

    move/from16 v23, v9

    goto :goto_a

    :catch_2
    :goto_8
    move-object/from16 v31, v15

    goto :goto_9

    :cond_9
    move-object/from16 v31, v15

    .line 34
    throw p2

    :catch_3
    move-object/from16 v21, v9

    goto :goto_8

    :cond_a
    move-object/from16 v21, v9

    move-object/from16 v31, v15

    .line 35
    throw p2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 36
    :catch_4
    :goto_9
    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 38
    :goto_a
    const-string v0, "Ignoring malformed tts extent: "

    const-string v6, "Ignoring non-pixel tts extent: "

    .line 39
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :goto_b
    move-object/from16 v22, p2

    goto :goto_c

    .line 40
    :cond_b
    sget-object v9, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 41
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_b

    :cond_c
    const/4 v6, 0x1

    .line 44
    :try_start_7
    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v14, 0x2

    .line 45
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaok;

    invoke-direct {v14, v6, v9}, Lcom/google/android/gms/internal/ads/zzaok;-><init>(II)V

    move-object/from16 v22, v14

    goto :goto_c

    .line 46
    :cond_d
    throw p2

    .line 47
    :cond_e
    throw p2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 48
    :catch_5
    :try_start_8
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v9, v23

    goto :goto_d

    :cond_f
    move-object/from16 v28, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v14

    move-object/from16 v31, v15

    goto :goto_c

    .line 50
    :goto_d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v5, "image"

    const-string v14, "metadata"

    const-string v15, "region"

    move-object/from16 v32, v3

    const-string v3, "head"

    move-object/from16 v21, v6

    const-string v6, "style"

    if-nez v0, :cond_12

    .line 51
    :try_start_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "body"

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "div"

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "p"

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "span"

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "br"

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "styling"

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "layout"

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 60
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 61
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "data"

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "information"

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    .line 65
    :cond_10
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v7

    move-object/from16 v33, v8

    move/from16 v23, v9

    move-object v3, v12

    move-object/from16 v6, v29

    const/4 v8, 0x5

    :goto_e
    const/16 v20, 0x1

    :cond_11
    :goto_f
    const/16 v25, 0x1

    :goto_10
    const/16 v27, -0x1

    goto/16 :goto_33

    .line 66
    :cond_12
    :goto_11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 67
    :goto_12
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 69
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>()V

    .line 70
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzaol;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    move-result-object v2

    if-eqz v0, :cond_13

    .line 71
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaol;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v8

    array-length v8, v0

    move-object/from16 v22, v3

    move/from16 v3, v18

    :goto_13
    if-ge v3, v8, :cond_14

    move/from16 v23, v3

    aget-object v3, v0, v23

    .line 72
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaoo;->zzr(Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    const/16 v25, 0x1

    add-int/lit8 v3, v23, 0x1

    goto :goto_13

    :cond_13
    move-object/from16 v22, v3

    move-object/from16 v33, v8

    .line 73
    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 74
    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move-object v3, v12

    move-object v0, v14

    move-object/from16 v23, v15

    :goto_14
    move-object/from16 v2, v22

    goto/16 :goto_23

    :cond_16
    move-object/from16 v22, v3

    move-object/from16 v33, v8

    .line 75
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v2, "id"

    if-eqz v0, :cond_39

    :try_start_a
    const-string v0, "Ignoring region with malformed origin: "

    const-string v3, "Ignoring region with malformed extent: "

    const-string v8, "Ignoring region with unsupported origin: "

    move-object/from16 v23, v15

    const-string v15, "Ignoring region with missing tts:extent: "

    move-object/from16 v34, v13

    const-string v13, "Ignoring region with unsupported extent: "

    .line 76
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_17

    move-object/from16 v0, p2

    move-object/from16 v46, v5

    move-object/from16 v48, v12

    move-object/from16 v47, v14

    goto/16 :goto_1f

    .line 77
    :cond_17
    const-string v2, "origin"

    .line 78
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 p1, v2

    .line 79
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 80
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaoo;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzL()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_18
    move-object/from16 p1, v2

    :cond_19
    move-object/from16 v2, p1

    :goto_15
    const/high16 v32, 0x42c80000    # 100.0f

    if-eqz v2, :cond_21

    move-object/from16 v46, v5

    sget-object v5, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move-object/from16 v47, v14

    sget-object v14, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 82
    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 83
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v35
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    if-eqz v35, :cond_1c

    move-object/from16 v48, v12

    const/4 v12, 0x1

    .line 84
    :try_start_b
    invoke-virtual {v5, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    div-float v8, v8, v32

    const/4 v14, 0x2

    .line 85
    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float v0, v0, v32

    move/from16 v37, v8

    goto :goto_17

    .line 86
    :cond_1a
    throw p2

    .line 87
    :cond_1b
    throw p2
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 88
    :catch_6
    :try_start_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move-object/from16 v0, p2

    goto/16 :goto_1f

    :cond_1c
    move-object/from16 v48, v12

    .line 90
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_20

    if-nez v7, :cond_1d

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_16

    :cond_1d
    const/4 v12, 0x1

    .line 92
    :try_start_d
    invoke-virtual {v14, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v8, 0x2

    .line 93
    invoke-virtual {v14, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v5, v5

    iget v12, v7, Lcom/google/android/gms/internal/ads/zzaok;->zza:I

    int-to-float v12, v12

    div-float/2addr v5, v12

    int-to-float v8, v8

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaok;->zzb:I

    int-to-float v0, v0

    div-float v0, v8, v0

    move/from16 v37, v5

    goto :goto_17

    .line 94
    :cond_1e
    throw p2

    .line 95
    :cond_1f
    throw p2
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 96
    :catch_7
    :try_start_e
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    .line 98
    :cond_20
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    move-object/from16 v46, v5

    move-object/from16 v48, v12

    move-object/from16 v47, v14

    const/4 v0, 0x0

    const/16 v37, 0x0

    .line 100
    :goto_17
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    .line 101
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    .line 102
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaoo;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaoo;->zzN()Ljava/lang/String;

    move-result-object v5

    :cond_22
    if-eqz v5, :cond_2a

    sget-object v8, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/util/regex/Pattern;

    .line 103
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    sget-object v12, Lcom/google/android/gms/internal/ads/zzaol;->zzf:Ljava/util/regex/Pattern;

    .line 104
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 105
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    if-eqz v12, :cond_25

    const/4 v12, 0x1

    .line 106
    :try_start_f
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float v5, v5, v32

    const/4 v14, 0x2

    .line 107
    invoke-virtual {v8, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float v2, v2, v32

    move/from16 v42, v2

    move/from16 v41, v5

    goto :goto_18

    .line 108
    :cond_23
    throw p2

    .line 109
    :cond_24
    throw p2
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 110
    :catch_8
    :try_start_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    .line 111
    :cond_25
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_29

    if-nez v7, :cond_26

    .line 112
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    goto/16 :goto_16

    :cond_26
    const/4 v12, 0x1

    .line 113
    :try_start_11
    invoke-virtual {v5, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v14, 0x2

    .line 114
    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v8, v8

    iget v12, v7, Lcom/google/android/gms/internal/ads/zzaok;->zza:I

    int-to-float v12, v12

    div-float/2addr v8, v12

    int-to-float v5, v5

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzaok;->zzb:I

    int-to-float v2, v2

    div-float v2, v5, v2

    move/from16 v42, v2

    move/from16 v41, v8

    goto :goto_18

    .line 115
    :cond_27
    throw p2

    .line 116
    :cond_28
    throw p2
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 117
    :catch_9
    :try_start_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    .line 118
    :cond_29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2a
    move/from16 v41, v26

    move/from16 v42, v41

    .line 119
    :goto_18
    const-string v2, "displayAlign"

    .line 120
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 121
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    const v5, -0x514d33ab

    if-eq v3, v5, :cond_2c

    const v5, 0x58705dc

    if-eq v3, v5, :cond_2b

    goto :goto_19

    .line 122
    :cond_2b
    const-string v3, "after"

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_1a

    :cond_2c
    const-string v3, "center"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move/from16 v2, v18

    goto :goto_1a

    :cond_2d
    :goto_19
    const/4 v2, -0x1

    :goto_1a
    if-eqz v2, :cond_30

    const/4 v12, 0x1

    if-eq v2, v12, :cond_2f

    :cond_2e
    move/from16 v38, v0

    move/from16 v40, v18

    goto :goto_1b

    :cond_2f
    add-float v0, v0, v42

    move/from16 v38, v0

    const/16 v40, 0x2

    goto :goto_1b

    :cond_30
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v42, v2

    add-float/2addr v0, v2

    move/from16 v38, v0

    const/16 v40, 0x1

    :goto_1b
    int-to-float v0, v9

    div-float v44, v26, v0

    :try_start_13
    const-string v0, "writingMode"

    .line 124
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 125
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    const/16 v3, 0xe6e

    if-eq v2, v3, :cond_33

    const v3, 0x363874

    if-eq v2, v3, :cond_32

    const v3, 0x363928

    if-eq v2, v3, :cond_31

    goto :goto_1c

    :cond_31
    const-string v2, "tbrl"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x2

    goto :goto_1d

    :cond_32
    const-string v2, "tblr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x1

    goto :goto_1d

    :cond_33
    const-string v2, "tb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    move/from16 v0, v18

    goto :goto_1d

    :cond_34
    :goto_1c
    const/4 v0, -0x1

    :goto_1d
    if-eqz v0, :cond_37

    const/4 v12, 0x1

    if-eq v0, v12, :cond_37

    const/4 v14, 0x2

    if-eq v0, v14, :cond_36

    :cond_35
    const/high16 v45, -0x80000000

    goto :goto_1e

    :cond_36
    const/16 v45, 0x1

    goto :goto_1e

    :cond_37
    const/16 v45, 0x2

    :goto_1e
    :try_start_14
    new-instance v35, Lcom/google/android/gms/internal/ads/zzaom;

    const/16 v39, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v35 .. v45}, Lcom/google/android/gms/internal/ads/zzaom;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v0, v35

    :goto_1f
    if-eqz v0, :cond_38

    .line 126
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaom;->zza:Ljava/lang/String;

    move-object/from16 v3, v48

    .line 127
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    move-object/from16 v2, v22

    move-object/from16 v13, v34

    move-object/from16 v5, v46

    move-object/from16 v0, v47

    goto :goto_23

    :cond_38
    move-object/from16 v3, v48

    goto :goto_20

    :cond_39
    move-object/from16 v46, v5

    move-object v3, v12

    move-object/from16 v34, v13

    move-object v0, v14

    move-object/from16 v23, v15

    .line 128
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 129
    :goto_21
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v5, v46

    .line 130
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/ads/zzft;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3a

    .line 131
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzft;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    .line 132
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v34

    .line 133
    invoke-interface {v13, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_3a
    move-object/from16 v13, v34

    .line 134
    :goto_22
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzft;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    goto/16 :goto_14

    :cond_3b
    move-object/from16 v46, v5

    move-object/from16 v34, v13

    goto :goto_21

    :cond_3c
    move-object/from16 v13, v34

    move-object/from16 v5, v46

    goto/16 :goto_14

    .line 135
    :goto_23
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzft;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    if-eqz v8, :cond_3d

    move-object/from16 v2, v21

    move-object/from16 v6, v29

    const/4 v8, 0x5

    goto/16 :goto_30

    :cond_3d
    move-object v14, v0

    move-object v12, v3

    move-object/from16 v15, v23

    move-object/from16 v8, v33

    move-object v3, v2

    goto/16 :goto_12

    :cond_3e
    move-object/from16 v33, v8

    move-object v3, v12

    move-object/from16 v23, v15

    .line 136
    :try_start_15
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    move-object/from16 v1, p2

    .line 137
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzaol;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzaoo;)Lcom/google/android/gms/internal/ads/zzaoo;

    move-result-object v39
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_15 .. :try_end_15} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    move/from16 v5, v18

    move-object/from16 v41, v28

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v40, 0x0

    const/16 v42, 0x0

    :goto_24
    if-ge v5, v0, :cond_48

    .line 138
    :try_start_16
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    .line 139
    invoke-interface {v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v22
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_16 .. :try_end_16} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    sparse-switch v22, :sswitch_data_0

    move-object/from16 v1, v23

    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_25

    :sswitch_0
    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    const-string v1, "backgroundImage"

    .line 142
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object/from16 v1, v23

    const/4 v2, 0x5

    goto :goto_26

    :cond_3f
    move-object/from16 v1, v23

    goto :goto_25

    :sswitch_1
    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object/from16 v1, v23

    const/4 v2, 0x3

    goto :goto_26

    :sswitch_2
    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    const-string v1, "begin"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move/from16 v2, v18

    move-object/from16 v1, v23

    goto :goto_26

    :sswitch_3
    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    const-string v1, "end"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object/from16 v1, v23

    const/4 v2, 0x1

    goto :goto_26

    :sswitch_4
    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    const-string v1, "dur"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    move-object/from16 v1, v23

    const/4 v2, 0x2

    goto :goto_26

    :sswitch_5
    move-object/from16 v1, v23

    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x4

    goto :goto_26

    :cond_40
    :goto_25
    const/4 v2, -0x1

    :goto_26
    if-eqz v2, :cond_47

    const/4 v8, 0x1

    if-eq v2, v8, :cond_46

    const/4 v8, 0x2

    if-eq v2, v8, :cond_45

    const/4 v8, 0x3

    if-eq v2, v8, :cond_44

    const/4 v8, 0x4

    if-eq v2, v8, :cond_43

    const/4 v8, 0x5

    if-eq v2, v8, :cond_41

    goto :goto_27

    :cond_41
    :try_start_17
    const-string v2, "#"

    .line 143
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x1

    .line 144
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v42, v12

    :cond_42
    :goto_27
    move-object/from16 v2, v21

    :goto_28
    const/16 v25, 0x1

    goto :goto_2a

    :catch_a
    move-exception v0

    move-object/from16 v2, v21

    :goto_29
    move-object/from16 v6, v29

    goto/16 :goto_31

    :cond_43
    const/4 v8, 0x5

    .line 145
    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v41, v12

    goto :goto_27

    :cond_44
    const/4 v8, 0x5

    .line 146
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzaol;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 147
    array-length v12, v2
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_17 .. :try_end_17} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    if-lez v12, :cond_42

    move-object/from16 v40, v2

    goto :goto_27

    :cond_45
    move-object/from16 v2, v21

    const/4 v8, 0x5

    .line 148
    :try_start_18
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzaol;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J

    move-result-wide v36

    goto :goto_28

    :catch_b
    move-exception v0

    goto :goto_29

    :cond_46
    move-object/from16 v2, v21

    const/4 v8, 0x5

    .line 149
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzaol;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J

    move-result-wide v14

    goto :goto_28

    :cond_47
    move-object/from16 v2, v21

    const/4 v8, 0x5

    .line 150
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/zzaol;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoj;)J

    move-result-wide v34

    goto :goto_28

    :goto_2a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    goto/16 :goto_24

    :catch_c
    move-exception v0

    move-object/from16 v2, v21

    const/4 v8, 0x5

    goto :goto_29

    :cond_48
    move-object/from16 v2, v21

    const/4 v8, 0x5

    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v32, :cond_4c

    move-object/from16 v1, v32

    .line 151
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:J

    cmp-long v0, v5, v43

    if-eqz v0, :cond_4a

    cmp-long v0, v34, v43

    if-eqz v0, :cond_49

    add-long v34, v34, v5

    goto :goto_2b

    :cond_49
    move-wide/from16 v34, v43

    :goto_2b
    cmp-long v0, v14, v43

    if-eqz v0, :cond_4b

    add-long/2addr v14, v5

    :cond_4a
    move-object v0, v1

    goto :goto_2c

    :cond_4b
    move-object v0, v1

    move-wide/from16 v14, v43

    goto :goto_2c

    :cond_4c
    move-object/from16 v1, v32

    const/4 v0, 0x0

    :goto_2c
    cmp-long v5, v14, v43

    if-nez v5, :cond_4f

    cmp-long v5, v36, v43

    if-eqz v5, :cond_4d

    add-long v5, v34, v36

    :goto_2d
    move-wide/from16 v37, v5

    :goto_2e
    move-wide/from16 v35, v34

    goto :goto_2f

    :cond_4d
    if-eqz v0, :cond_4e

    .line 152
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:J

    cmp-long v12, v5, v43

    if-eqz v12, :cond_4e

    goto :goto_2d

    :cond_4e
    move-wide/from16 v35, v34

    move-wide/from16 v37, v43

    goto :goto_2f

    :cond_4f
    move-wide/from16 v37, v14

    goto :goto_2e

    .line 153
    :goto_2f
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v43, v0

    .line 154
    invoke-static/range {v34 .. v43}, Lcom/google/android/gms/internal/ads/zzaoi;->zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzaoo;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaoi;)Lcom/google/android/gms/internal/ads/zzaoi;

    move-result-object v0
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_18 .. :try_end_18} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    move-object/from16 v6, v29

    .line 155
    :try_start_19
    invoke-virtual {v6, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v1, :cond_50

    .line 156
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzd(Lcom/google/android/gms/internal/ads/zzaoi;)V
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzanh; {:try_start_19 .. :try_end_19} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    goto :goto_30

    :catch_d
    move-exception v0

    goto :goto_31

    :cond_50
    :goto_30
    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v23, v9

    goto/16 :goto_f

    :catch_e
    move-exception v0

    move-object/from16 v2, v21

    move-object/from16 v6, v29

    const/4 v8, 0x5

    .line 157
    :goto_31
    :try_start_1a
    const-string v1, "Suppressing parser error"

    .line 158
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move/from16 v23, v9

    goto/16 :goto_e

    :cond_51
    move-object v1, v3

    move-object/from16 v28, v6

    move-object/from16 v30, v7

    move-object/from16 v33, v8

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v31, v15

    const/4 v2, 0x4

    const/4 v8, 0x5

    if-ne v0, v2, :cond_53

    if-eqz v1, :cond_52

    .line 159
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaoi;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzd(Lcom/google/android/gms/internal/ads/zzaoi;)V

    goto/16 :goto_f

    :cond_52
    const/4 v1, 0x0

    .line 160
    throw v1

    :cond_53
    const/4 v1, 0x3

    if-ne v0, v1, :cond_11

    .line 161
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaop;

    .line 162
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaoi;

    if-eqz v1, :cond_54

    invoke-direct {v0, v1, v11, v3, v13}, Lcom/google/android/gms/internal/ads/zzaop;-><init>(Lcom/google/android/gms/internal/ads/zzaoi;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v19, v0

    goto :goto_32

    :cond_54
    const/4 v1, 0x0

    .line 163
    throw v1

    .line 164
    :cond_55
    :goto_32
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_56
    move-object/from16 v28, v6

    move-object/from16 v30, v7

    move-object/from16 v33, v8

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v31, v15

    const/4 v8, 0x5

    move v14, v1

    if-ne v0, v14, :cond_57

    const/16 v25, 0x1

    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_10

    :cond_57
    const/4 v1, 0x3

    const/16 v25, 0x1

    const/16 v27, -0x1

    if-ne v0, v1, :cond_58

    add-int/lit8 v20, v20, -0x1

    .line 165
    :cond_58
    :goto_33
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 166
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v9, p0

    move-object v12, v3

    move-object v14, v6

    move/from16 v5, v25

    move-object/from16 v6, v28

    move-object/from16 v7, v30

    move-object/from16 v15, v31

    move-object/from16 v8, v33

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_59
    if-eqz v19, :cond_5a

    return-object v19

    :cond_5a
    const/4 v1, 0x0

    .line 167
    throw v1
    :try_end_1a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 168
    :goto_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    .line 169
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 170
    :goto_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    .line 171
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
