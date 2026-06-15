.class public final Lcom/google/android/gms/internal/ads/Wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Nh;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/dq;->A(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "Could not parse "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " in a video GMSG: "

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-static {}, Lt0/G0;->m()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "Parse pixels for "

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ", got string "

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, ", int "

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "."

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return p3
.end method

.method private static c(Lcom/google/android/gms/internal/ads/kr;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "minBufferMs"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "maxBufferMs"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "bufferForPlaybackMs"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "socketReceiveBufferSize"

    .line 34
    .line 35
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/kr;->d(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/kr;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kr;->I(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kr;->J(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kr;->l(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    const/4 p0, 0x2

    .line 88
    new-array p0, p0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    aput-object v0, p0, p1

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    aput-object v1, p0, p1

    .line 95
    .line 96
    const-string p1, "Could not parse buffer parameters in loadControl video GMSG: (%s, %s)"

    .line 97
    .line 98
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    check-cast v4, Lcom/google/android/gms/internal/ads/wr;

    .line 10
    .line 11
    const-string v5, "action"

    .line 12
    .line 13
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const-string v1, "Action missing from video GMSG."

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v6, "playerId"

    .line 28
    .line 29
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v6, 0x0

    .line 51
    :goto_0
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->o()Lcom/google/android/gms/internal/ads/lr;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->o()Lcom/google/android/gms/internal/ads/lr;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/lr;->b()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v7, 0x0

    .line 67
    :goto_1
    const-string v9, "load"

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v6, v4, v2

    .line 92
    .line 93
    aput-object v7, v4, v3

    .line 94
    .line 95
    const-string v2, "Event intended for player %s, but sent to player %d - event ignored"

    .line 96
    .line 97
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    :goto_2
    const/4 v7, 0x3

    .line 106
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/kq;->j(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    new-instance v7, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    const-string v10, "google.afma.Notify_dt"

    .line 118
    .line 119
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v10, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v11, "Video GMSG: "

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v11, " "

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/kq;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    const-string v7, "background"

    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const-string v10, "color"

    .line 161
    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    const-string v1, "Color parameter missing from background video GMSG."

    .line 177
    .line 178
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/wr;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    const-string v1, "Invalid color parameter in background video GMSG."

    .line 191
    .line 192
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    const-string v7, "playerBackground"

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    const-string v1, "Color parameter missing from playerBackground video GMSG."

    .line 217
    .line 218
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/wr;->K(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catch_1
    const-string v1, "Invalid color parameter in playerBackground video GMSG."

    .line 231
    .line 232
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    const-string v7, "decoderProps"

    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    const-string v11, "onVideoEvent"

    .line 243
    .line 244
    const-string v12, "event"

    .line 245
    .line 246
    if-eqz v10, :cond_c

    .line 247
    .line 248
    const-string v5, "mimeTypes"

    .line 249
    .line 250
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    const-string v1, "No MIME types specified for decoder properties inspection."

    .line 259
    .line 260
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v2, "error"

    .line 272
    .line 273
    const-string v3, "missingMimeTypes"

    .line 274
    .line 275
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v11, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    new-instance v6, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v8, ","

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    array-length v8, v1

    .line 294
    :goto_3
    if-ge v2, v8, :cond_b

    .line 295
    .line 296
    aget-object v9, v1, v2

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10}, Lt0/D0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    add-int/2addr v2, v3

    .line 310
    goto :goto_3

    .line 311
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v11, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_c
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->o()Lcom/google/android/gms/internal/ads/lr;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    if-nez v13, :cond_d

    .line 331
    .line 332
    const-string v1, "Could not get underlay container for a video GMSG."

    .line 333
    .line 334
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_d
    const-string v7, "new"

    .line 339
    .line 340
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    const-string v10, "position"

    .line 345
    .line 346
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    const-string v14, "y"

    .line 351
    .line 352
    const-string v15, "x"

    .line 353
    .line 354
    if-nez v7, :cond_29

    .line 355
    .line 356
    if-eqz v10, :cond_e

    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :cond_e
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->q()Lcom/google/android/gms/internal/ads/At;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const-string v10, "currentTime"

    .line 365
    .line 366
    if-eqz v7, :cond_12

    .line 367
    .line 368
    const-string v8, "timeupdate"

    .line 369
    .line 370
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_10

    .line 375
    .line 376
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    if-nez v1, :cond_f

    .line 383
    .line 384
    const-string v1, "currentTime parameter missing from timeupdate video GMSG."

    .line 385
    .line 386
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/At;->I5(F)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :catch_2
    const-string v2, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_10
    const-string v8, "skip"

    .line 409
    .line 410
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-nez v8, :cond_11

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_11
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/At;->w()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_12
    :goto_4
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/lr;->a()Lcom/google/android/gms/internal/ads/kr;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-nez v7, :cond_13

    .line 426
    .line 427
    new-instance v1, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v2, "no_video_view"

    .line 433
    .line 434
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-interface {v4, v11, v1}, Lcom/google/android/gms/internal/ads/Zi;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_13
    const-string v8, "click"

    .line 442
    .line 443
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_14

    .line 448
    .line 449
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3, v1, v15, v2}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v3, v1, v14, v2}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    int-to-float v13, v4

    .line 462
    int-to-float v14, v1

    .line 463
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    move-wide v10, v8

    .line 470
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/kr;->H(Landroid/view/MotionEvent;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_14
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_16

    .line 486
    .line 487
    const-string v2, "time"

    .line 488
    .line 489
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    if-nez v1, :cond_15

    .line 496
    .line 497
    const-string v1, "Time parameter missing from currentTime video GMSG."

    .line 498
    .line 499
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_15
    :try_start_3
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 508
    .line 509
    mul-float v2, v2, v3

    .line 510
    .line 511
    float-to-int v2, v2

    .line 512
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/kr;->G(I)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    .line 517
    .line 518
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_16
    const-string v8, "hide"

    .line 527
    .line 528
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_18

    .line 533
    .line 534
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->G:Lcom/google/android/gms/internal/ads/de;

    .line 535
    .line 536
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_17

    .line 551
    .line 552
    const/16 v1, 0x8

    .line 553
    .line 554
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_17
    const/4 v1, 0x4

    .line 559
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_18
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_19

    .line 568
    .line 569
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/kr;->B(Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_19
    const-string v6, "loadControl"

    .line 574
    .line 575
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_1a

    .line 580
    .line 581
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/Wr;->c(Lcom/google/android/gms/internal/ads/kr;Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_1a
    const-string v6, "muted"

    .line 586
    .line 587
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_1c

    .line 592
    .line 593
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/kr;->C()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_1b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/kr;->q()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_1c
    const-string v6, "pause"

    .line 614
    .line 615
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/kr;->E()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_1d
    const-string v6, "play"

    .line 626
    .line 627
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/kr;->F()V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_1e
    const-string v6, "show"

    .line 638
    .line 639
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_1f

    .line 644
    .line 645
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_1f
    const-string v6, "src"

    .line 650
    .line 651
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-eqz v8, :cond_24

    .line 656
    .line 657
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/lang/String;

    .line 662
    .line 663
    const-string v6, "periodicReportIntervalMs"

    .line 664
    .line 665
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_20

    .line 670
    .line 671
    :goto_5
    const/4 v8, 0x0

    .line 672
    goto :goto_6

    .line 673
    :cond_20
    :try_start_4
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 687
    goto :goto_6

    .line 688
    :catch_4
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    check-cast v6, Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const-string v8, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    .line 699
    .line 700
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_5

    .line 708
    :goto_6
    new-array v6, v3, [Ljava/lang/String;

    .line 709
    .line 710
    aput-object v5, v6, v2

    .line 711
    .line 712
    const-string v9, "demuxed"

    .line 713
    .line 714
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v1, :cond_22

    .line 721
    .line 722
    :try_start_5
    new-instance v6, Lorg/json/JSONArray;

    .line 723
    .line 724
    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    new-array v9, v9, [Ljava/lang/String;

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    :goto_7
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-ge v10, v11, :cond_21

    .line 739
    .line 740
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    aput-object v11, v9, v10
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 745
    .line 746
    add-int/2addr v10, v3

    .line 747
    goto :goto_7

    .line 748
    :cond_21
    move-object v6, v9

    .line 749
    goto :goto_8

    .line 750
    :catch_5
    const-string v6, "Malformed demuxed URL list for playback: "

    .line 751
    .line 752
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-array v6, v3, [Ljava/lang/String;

    .line 760
    .line 761
    aput-object v5, v6, v2

    .line 762
    .line 763
    :cond_22
    :goto_8
    if-eqz v8, :cond_23

    .line 764
    .line 765
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/wr;->j0(I)V

    .line 770
    .line 771
    .line 772
    :cond_23
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/kr;->m(Ljava/lang/String;[Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_24
    const-string v6, "touchMove"

    .line 777
    .line 778
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-eqz v6, :cond_25

    .line 783
    .line 784
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->getContext()Landroid/content/Context;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const-string v6, "dx"

    .line 789
    .line 790
    invoke-static {v5, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    const-string v8, "dy"

    .line 795
    .line 796
    invoke-static {v5, v1, v8, v2}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    int-to-float v2, v6

    .line 801
    int-to-float v1, v1

    .line 802
    invoke-virtual {v7, v2, v1}, Lcom/google/android/gms/internal/ads/kr;->p(FF)V

    .line 803
    .line 804
    .line 805
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wr;->a:Z

    .line 806
    .line 807
    if-nez v1, :cond_30

    .line 808
    .line 809
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->w()V

    .line 810
    .line 811
    .line 812
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Wr;->a:Z

    .line 813
    .line 814
    return-void

    .line 815
    :cond_25
    const-string v2, "volume"

    .line 816
    .line 817
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_27

    .line 822
    .line 823
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/lang/String;

    .line 828
    .line 829
    if-nez v1, :cond_26

    .line 830
    .line 831
    const-string v1, "Level parameter missing from volume video GMSG."

    .line 832
    .line 833
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :cond_26
    :try_start_6
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/kr;->o(F)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    .line 846
    .line 847
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_27
    const-string v1, "watermark"

    .line 856
    .line 857
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_28

    .line 862
    .line 863
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/kr;->x()V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :cond_28
    const-string v1, "Unknown video action: "

    .line 868
    .line 869
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->g(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_29
    :goto_9
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->getContext()Landroid/content/Context;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-static {v3, v1, v15, v2}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-static {v3, v1, v14, v2}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 886
    .line 887
    .line 888
    move-result v15

    .line 889
    const-string v6, "w"

    .line 890
    .line 891
    const/4 v8, -0x1

    .line 892
    invoke-static {v3, v1, v6, v8}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    sget-object v9, Lcom/google/android/gms/internal/ads/me;->I3:Lcom/google/android/gms/internal/ads/de;

    .line 897
    .line 898
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    check-cast v10, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    const-string v11, "."

    .line 913
    .line 914
    if-eqz v10, :cond_2b

    .line 915
    .line 916
    if-ne v6, v8, :cond_2a

    .line 917
    .line 918
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->g()I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    :goto_a
    move/from16 v16, v6

    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_2a
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->g()I

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    goto :goto_a

    .line 934
    :cond_2b
    invoke-static {}, Lt0/G0;->m()Z

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    if-eqz v10, :cond_2c

    .line 939
    .line 940
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->g()I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    new-instance v12, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    const-string v14, "Calculate width with original width "

    .line 950
    .line 951
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string v14, ", videoHost.getVideoBoundingWidth() "

    .line 958
    .line 959
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    const-string v10, ", x "

    .line 966
    .line 967
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    invoke-static {v10}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :cond_2c
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->g()I

    .line 984
    .line 985
    .line 986
    move-result v10

    .line 987
    sub-int/2addr v10, v5

    .line 988
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    goto :goto_a

    .line 993
    :goto_b
    const-string v6, "h"

    .line 994
    .line 995
    invoke-static {v3, v1, v6, v8}, Lcom/google/android/gms/internal/ads/Wr;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    check-cast v6, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    if-eqz v6, :cond_2e

    .line 1014
    .line 1015
    if-ne v3, v8, :cond_2d

    .line 1016
    .line 1017
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->i()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    :goto_c
    move/from16 v17, v3

    .line 1022
    .line 1023
    goto :goto_d

    .line 1024
    :cond_2d
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->i()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    goto :goto_c

    .line 1033
    :cond_2e
    invoke-static {}, Lt0/G0;->m()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-eqz v6, :cond_2f

    .line 1038
    .line 1039
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->i()I

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const-string v9, "Calculate height with original height "

    .line 1049
    .line 1050
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v9, ", videoHost.getVideoBoundingHeight() "

    .line 1057
    .line 1058
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v6, ", y "

    .line 1065
    .line 1066
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-static {v6}, Lt0/G0;->k(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2f
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr;->i()I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    sub-int/2addr v4, v15

    .line 1087
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    goto :goto_c

    .line 1092
    :goto_d
    :try_start_7
    const-string v3, "player"

    .line 1093
    .line 1094
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    check-cast v3, Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1104
    move/from16 v18, v2

    .line 1105
    .line 1106
    goto :goto_e

    .line 1107
    :catch_7
    nop

    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    :goto_e
    const-string v2, "spherical"

    .line 1111
    .line 1112
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v19

    .line 1122
    if-eqz v7, :cond_31

    .line 1123
    .line 1124
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/lr;->a()Lcom/google/android/gms/internal/ads/kr;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    if-nez v2, :cond_31

    .line 1129
    .line 1130
    new-instance v2, Lcom/google/android/gms/internal/ads/vr;

    .line 1131
    .line 1132
    const-string v3, "flags"

    .line 1133
    .line 1134
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/vr;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v20, v2

    .line 1144
    .line 1145
    move v14, v5

    .line 1146
    invoke-virtual/range {v13 .. v20}, Lcom/google/android/gms/internal/ads/lr;->d(IIIIIZLcom/google/android/gms/internal/ads/vr;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/lr;->a()Lcom/google/android/gms/internal/ads/kr;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-eqz v2, :cond_30

    .line 1154
    .line 1155
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Wr;->c(Lcom/google/android/gms/internal/ads/kr;Ljava/util/Map;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_30
    return-void

    .line 1159
    :cond_31
    move v14, v5

    .line 1160
    move/from16 v6, v16

    .line 1161
    .line 1162
    move/from16 v3, v17

    .line 1163
    .line 1164
    invoke-virtual {v13, v14, v15, v6, v3}, Lcom/google/android/gms/internal/ads/lr;->c(IIII)V

    .line 1165
    .line 1166
    .line 1167
    return-void
.end method
