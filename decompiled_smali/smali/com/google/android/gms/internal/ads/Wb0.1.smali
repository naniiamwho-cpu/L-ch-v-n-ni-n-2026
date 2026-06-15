.class public abstract Lcom/google/android/gms/internal/ads/Wb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Z
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/lang/Throwable;

    .line 3
    .line 4
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    new-instance v3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "lib"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x1399

    .line 27
    .line 28
    const/4 v5, 0x7

    .line 29
    const/4 v6, 0x6

    .line 30
    const/16 v7, 0x3e8

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x5

    .line 35
    const/4 v11, 0x1

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const-string v0, "No lib/"

    .line 39
    .line 40
    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/internal/ads/tb0;->b(ILjava/lang/String;)Lf1/i;

    .line 41
    .line 42
    .line 43
    :goto_0
    const/16 v0, 0x3e8

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/ih0;

    .line 48
    .line 49
    const-string v12, ".*\\.so$"

    .line 50
    .line 51
    const/4 v13, 0x2

    .line 52
    invoke-static {v12, v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/ih0;-><init>(Ljava/util/regex/Pattern;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    array-length v3, v2

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 71
    .line 72
    aget-object v2, v2, v0

    .line 73
    .line 74
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    :try_start_1
    new-array v4, v2, [B

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-ne v12, v2, :cond_2

    .line 86
    .line 87
    new-array v2, v13, [B

    .line 88
    .line 89
    aput-byte v0, v2, v0

    .line 90
    .line 91
    aput-byte v0, v2, v11

    .line 92
    .line 93
    aget-byte v12, v4, v10

    .line 94
    .line 95
    if-ne v12, v13, :cond_3

    .line 96
    .line 97
    invoke-static {v4, v9, p0, p1}, Lcom/google/android/gms/internal/ads/Wb0;->d([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    :goto_2
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_5

    .line 107
    :catchall_0
    move-exception v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/16 v12, 0x13

    .line 110
    .line 111
    :try_start_3
    aget-byte v12, v4, v12

    .line 112
    .line 113
    aput-byte v12, v2, v0

    .line 114
    .line 115
    const/16 v12, 0x12

    .line 116
    .line 117
    aget-byte v12, v4, v12

    .line 118
    .line 119
    aput-byte v12, v2, v11

    .line 120
    .line 121
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eq v2, v8, :cond_7

    .line 130
    .line 131
    const/16 v12, 0x28

    .line 132
    .line 133
    if-eq v2, v12, :cond_6

    .line 134
    .line 135
    const/16 v12, 0x3e

    .line 136
    .line 137
    if-eq v2, v12, :cond_5

    .line 138
    .line 139
    const/16 v12, 0xb7

    .line 140
    .line 141
    if-eq v2, v12, :cond_4

    .line 142
    .line 143
    invoke-static {v4, v9, p0, p1}, Lcom/google/android/gms/internal/ads/Wb0;->d([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    goto :goto_7

    .line 152
    :cond_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x7

    .line 156
    goto :goto_7

    .line 157
    :cond_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    goto :goto_7

    .line 167
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception v3

    .line 172
    :try_start_6
    const-string v4, "addSuppressed"

    .line 173
    .line 174
    new-array v12, v11, [Ljava/lang/Class;

    .line 175
    .line 176
    aput-object v1, v12, v0

    .line 177
    .line 178
    invoke-virtual {v1, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-array v4, v11, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v3, v4, v0

    .line 185
    .line 186
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 187
    .line 188
    .line 189
    :catch_1
    :goto_4
    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 190
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v9, v0, p0, p1}, Lcom/google/android/gms/internal/ads/Wb0;->d([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    :goto_6
    const-string v0, "No .so"

    .line 199
    .line 200
    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/internal/ads/tb0;->b(ILjava/lang/String;)Lf1/i;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :goto_7
    if-ne v0, v7, :cond_10

    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Wb0;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    const-string v0, "Empty dev arch"

    .line 218
    .line 219
    invoke-static {v9, v0, p0, p1}, Lcom/google/android/gms/internal/ads/Wb0;->d([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)V

    .line 220
    .line 221
    .line 222
    :goto_8
    const/4 v0, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const-string v1, "i686"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    const-string v1, "x86"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    :cond_a
    const/4 v0, 0x5

    .line 241
    goto :goto_9

    .line 242
    :cond_b
    const-string v1, "x86_64"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    const/4 v0, 0x7

    .line 251
    goto :goto_9

    .line 252
    :cond_c
    const-string v1, "arm64-v8a"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    const/4 v0, 0x6

    .line 261
    goto :goto_9

    .line 262
    :cond_d
    const-string v1, "armeabi-v7a"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_e

    .line 269
    .line 270
    const-string v1, "armv71"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    :cond_e
    const/4 v0, 0x3

    .line 279
    goto :goto_9

    .line 280
    :cond_f
    invoke-static {v9, v0, p0, p1}, Lcom/google/android/gms/internal/ads/Wb0;->d([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    :goto_9
    if-eq v0, v11, :cond_15

    .line 285
    .line 286
    if-eq v0, v8, :cond_14

    .line 287
    .line 288
    if-eq v0, v10, :cond_13

    .line 289
    .line 290
    if-eq v0, v6, :cond_12

    .line 291
    .line 292
    if-eq v0, v5, :cond_11

    .line 293
    .line 294
    const-string p0, "null"

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_11
    const-string p0, "X86_64"

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_12
    const-string p0, "ARM64"

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_13
    const-string p0, "X86"

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_14
    const-string p0, "ARM7"

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_15
    const-string p0, "UNSUPPORTED"

    .line 310
    .line 311
    :goto_a
    const/16 v1, 0x139a

    .line 312
    .line 313
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/tb0;->b(ILjava/lang/String;)Lf1/i;

    .line 314
    .line 315
    .line 316
    return v0
.end method

.method private static final c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v0, "armv71"

    .line 4
    .line 5
    const-string v1, "i686"

    .line 6
    .line 7
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/Ue0;->I:Lcom/google/android/gms/internal/ads/Ue0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ue0;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    const/16 p0, 0x7e8

    .line 41
    .line 42
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 43
    .line 44
    const-string v3, "SUPPORTED_ABIS"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    array-length v3, v2

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aget-object p0, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v2

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/tb0;->c(IJLjava/lang/Exception;)Lf1/i;

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/tb0;->c(IJLjava/lang/Exception;)Lf1/i;

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_3
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    sget-object p0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 83
    .line 84
    return-object p0
.end method

.method private static final d([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tb0;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "os.arch:"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/Ue0;->I:Lcom/google/android/gms/internal/ads/Ue0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ue0;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ";"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v1, Landroid/os/Build;

    .line 26
    .line 27
    const-string v2, "SUPPORTED_ABIS"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string v2, "supported_abis:"

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    nop

    .line 59
    :cond_0
    :goto_0
    const-string v1, "CPU_ABI:"

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ";CPU_ABI2:"

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    const-string v1, "ELF:"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const-string p0, "dbg:"

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_2
    const/16 p0, 0xfa7

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/ads/tb0;->b(ILjava/lang/String;)Lf1/i;

    .line 119
    .line 120
    .line 121
    return-void
.end method
