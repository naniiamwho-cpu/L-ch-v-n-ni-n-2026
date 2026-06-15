.class public final Lcom/google/android/gms/internal/ads/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r0;


# static fields
.field private static final d:[I

.field private static final e:Lcom/google/android/gms/internal/ads/d0;

.field private static final f:Lcom/google/android/gms/internal/ads/d0;


# instance fields
.field private b:Lcom/google/android/gms/internal/ads/dg0;

.field private final c:Lcom/google/android/gms/internal/ads/W3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/e0;->d:[I

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/d0;

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/a0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/d0;-><init>(Lcom/google/android/gms/internal/ads/c0;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/e0;->e:Lcom/google/android/gms/internal/ads/d0;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/d0;

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/b0;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/d0;-><init>(Lcom/google/android/gms/internal/ads/c0;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/internal/ads/e0;->f:Lcom/google/android/gms/internal/ads/d0;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/W3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/W3;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:Lcom/google/android/gms/internal/ads/W3;

    return-void
.end method

.method private final b(ILjava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    new-instance p1, Lcom/google/android/gms/internal/ads/z1;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/z1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/l1;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/l1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/k5;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/k5;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    new-instance p1, Lcom/google/android/gms/internal/ads/V3;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/V3;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/e1;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/e1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/ads/e0;->f:Lcom/google/android/gms/internal/ads/d0;

    .line 53
    .line 54
    new-array v0, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/d0;->a([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/k0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void

    .line 66
    :pswitch_7
    new-instance p1, Lcom/google/android/gms/internal/ads/A1;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/A1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_8
    new-instance p1, Lcom/google/android/gms/internal/ads/f5;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/f5;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e0;->b:Lcom/google/android/gms/internal/ads/dg0;

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e0;->b:Lcom/google/android/gms/internal/ads/dg0;

    .line 93
    .line 94
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/T4;

    .line 95
    .line 96
    new-instance v2, Lcom/google/android/gms/internal/ads/Cc0;

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Cc0;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/google/android/gms/internal/ads/g4;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/e0;->b:Lcom/google/android/gms/internal/ads/dg0;

    .line 106
    .line 107
    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/g4;-><init>(ILjava/util/List;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x1b8a0

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/T4;-><init>(ILcom/google/android/gms/internal/ads/Cc0;Lcom/google/android/gms/internal/ads/W4;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_a
    new-instance p1, Lcom/google/android/gms/internal/ads/I4;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/I4;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_b
    new-instance p1, Lcom/google/android/gms/internal/ads/J3;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/J3;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_c
    new-instance p1, Lcom/google/android/gms/internal/ads/q3;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/q3;-><init>(ILcom/google/android/gms/internal/ads/Cc0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/google/android/gms/internal/ads/v3;

    .line 148
    .line 149
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_d
    new-instance p1, Lcom/google/android/gms/internal/ads/U2;

    .line 157
    .line 158
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/U2;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_e
    new-instance p1, Lcom/google/android/gms/internal/ads/N2;

    .line 166
    .line 167
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/N2;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_f
    new-instance p1, Lcom/google/android/gms/internal/ads/u1;

    .line 175
    .line 176
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u1;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/ads/e0;->e:Lcom/google/android/gms/internal/ads/d0;

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-array v0, v0, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v2, v0, v1

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/d0;->a([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/k0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_2

    .line 198
    .line 199
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/r1;

    .line 204
    .line 205
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/r1;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_11
    new-instance p1, Lcom/google/android/gms/internal/ads/Z0;

    .line 213
    .line 214
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/Z0;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_12
    new-instance p1, Lcom/google/android/gms/internal/ads/e4;

    .line 222
    .line 223
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/e4;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_13
    new-instance p1, Lcom/google/android/gms/internal/ads/b4;

    .line 231
    .line 232
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b4;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_14
    new-instance p1, Lcom/google/android/gms/internal/ads/Y3;

    .line 240
    .line 241
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Y3;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/k0;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v5, 0x14

    .line 9
    .line 10
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v6, "Content-Type"

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_1
    :goto_0
    const/16 v9, 0x11

    .line 44
    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    const/4 v11, 0x5

    .line 48
    const/4 v12, 0x7

    .line 49
    const/16 v13, 0xc

    .line 50
    .line 51
    const/4 v14, 0x6

    .line 52
    const/16 v15, 0xb

    .line 53
    .line 54
    const/16 v16, 0xe

    .line 55
    .line 56
    const/16 v17, 0x13

    .line 57
    .line 58
    const/16 v18, 0x9

    .line 59
    .line 60
    const/16 v19, 0xd

    .line 61
    .line 62
    const/16 v20, 0xf

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const/16 v21, 0x8

    .line 66
    .line 67
    const/16 v22, 0xa

    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    :goto_1
    const/4 v0, -0x1

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    sget v23, Lcom/google/android/gms/internal/ads/Ar;->c:I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const v8, -0x3c11ec0a

    .line 82
    .line 83
    .line 84
    if-eq v7, v8, :cond_5

    .line 85
    .line 86
    const v8, -0x22f81362

    .line 87
    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    const v8, 0xb26c537

    .line 92
    .line 93
    .line 94
    if-eq v7, v8, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v7, "audio/mp3"

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const-string v7, "audio/x-wav"

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const-string v7, "audio/x-flac"

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    const/4 v7, -0x1

    .line 128
    :goto_3
    if-eqz v7, :cond_9

    .line 129
    .line 130
    if-eq v7, v3, :cond_8

    .line 131
    .line 132
    if-eq v7, v2, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const-string v0, "audio/wav"

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const-string v0, "audio/mpeg"

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    const-string v0, "audio/flac"

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    sparse-switch v7, :sswitch_data_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :sswitch_0
    const-string v7, "video/x-matroska"

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :sswitch_1
    const-string v7, "audio/webm"

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :sswitch_2
    const-string v7, "audio/mpeg"

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    const/16 v0, 0xf

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :sswitch_3
    const-string v7, "audio/midi"

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const/16 v0, 0x9

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :sswitch_4
    const-string v7, "audio/flac"

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :sswitch_5
    const-string v7, "audio/eac3"

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :sswitch_6
    const-string v7, "audio/3gpp"

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    const/4 v0, 0x5

    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :sswitch_7
    const-string v7, "video/mp4"

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :sswitch_8
    const-string v7, "audio/wav"

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    const/16 v0, 0x16

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :sswitch_9
    const-string v7, "audio/ogg"

    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    const/16 v0, 0x13

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :sswitch_a
    const-string v7, "audio/mp4"

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    const/16 v0, 0x11

    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :sswitch_b
    const-string v7, "audio/amr"

    .line 282
    .line 283
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    const/4 v0, 0x4

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :sswitch_c
    const-string v7, "audio/ac4"

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    const/4 v0, 0x3

    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :sswitch_d
    const-string v7, "audio/ac3"

    .line 304
    .line 305
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :sswitch_e
    const-string v7, "video/x-flv"

    .line 315
    .line 316
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    const/16 v0, 0x8

    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :sswitch_f
    const-string v7, "application/webm"

    .line 327
    .line 328
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    const/16 v0, 0xe

    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :sswitch_10
    const-string v7, "audio/x-matroska"

    .line 339
    .line 340
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_a

    .line 345
    .line 346
    const/16 v0, 0xb

    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :sswitch_11
    const-string v7, "image/png"

    .line 351
    .line 352
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_a

    .line 357
    .line 358
    const/16 v0, 0x1a

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :sswitch_12
    const-string v7, "image/bmp"

    .line 363
    .line 364
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_a

    .line 369
    .line 370
    const/16 v0, 0x1c

    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :sswitch_13
    const-string v7, "text/vtt"

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    const/16 v0, 0x17

    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :sswitch_14
    const-string v7, "video/x-msvideo"

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    const/16 v0, 0x19

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :sswitch_15
    const-string v7, "application/mp4"

    .line 399
    .line 400
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    const/16 v0, 0x12

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :sswitch_16
    const-string v7, "image/webp"

    .line 410
    .line 411
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    const/16 v0, 0x1b

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :sswitch_17
    const-string v7, "image/jpeg"

    .line 421
    .line 422
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    const/16 v0, 0x18

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :sswitch_18
    const-string v7, "image/heif"

    .line 432
    .line 433
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    const/16 v0, 0x1d

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :sswitch_19
    const-string v7, "audio/amr-wb"

    .line 443
    .line 444
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_a

    .line 449
    .line 450
    const/4 v0, 0x6

    .line 451
    goto :goto_6

    .line 452
    :sswitch_1a
    const-string v7, "video/webm"

    .line 453
    .line 454
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    const/16 v0, 0xc

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :sswitch_1b
    const-string v7, "video/mp2t"

    .line 464
    .line 465
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_a

    .line 470
    .line 471
    const/16 v0, 0x15

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :sswitch_1c
    const-string v7, "video/mp2p"

    .line 475
    .line 476
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    const/16 v0, 0x14

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :sswitch_1d
    const-string v7, "audio/eac3-joc"

    .line 486
    .line 487
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_a

    .line 492
    .line 493
    const/4 v0, 0x2

    .line 494
    goto :goto_6

    .line 495
    :cond_a
    :goto_5
    const/4 v0, -0x1

    .line 496
    :goto_6
    packed-switch v0, :pswitch_data_0

    .line 497
    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_0
    const/16 v0, 0x14

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :pswitch_1
    const/16 v0, 0x13

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :pswitch_2
    const/16 v0, 0x12

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :pswitch_3
    const/16 v0, 0x11

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :pswitch_4
    const/16 v0, 0x10

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :pswitch_5
    const/16 v0, 0xe

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :pswitch_6
    const/16 v0, 0xd

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :pswitch_7
    const/16 v0, 0xc

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :pswitch_8
    const/16 v0, 0xb

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :pswitch_9
    const/16 v0, 0xa

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :pswitch_a
    const/16 v0, 0x9

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :pswitch_b
    const/16 v0, 0x8

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :pswitch_c
    const/4 v0, 0x7

    .line 538
    goto :goto_7

    .line 539
    :pswitch_d
    const/4 v0, 0x6

    .line 540
    goto :goto_7

    .line 541
    :pswitch_e
    const/16 v0, 0xf

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :pswitch_f
    const/4 v0, 0x5

    .line 545
    goto :goto_7

    .line 546
    :pswitch_10
    const/4 v0, 0x4

    .line 547
    goto :goto_7

    .line 548
    :pswitch_11
    const/4 v0, 0x3

    .line 549
    goto :goto_7

    .line 550
    :pswitch_12
    const/4 v0, 0x1

    .line 551
    goto :goto_7

    .line 552
    :pswitch_13
    const/4 v0, 0x0

    .line 553
    :goto_7
    if-eq v0, v6, :cond_b

    .line 554
    .line 555
    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/e0;->b(ILjava/util/List;)V

    .line 556
    .line 557
    .line 558
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-nez v7, :cond_d

    .line 563
    .line 564
    :cond_c
    const/4 v2, -0x1

    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_d
    const-string v8, ".ac3"

    .line 568
    .line 569
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_e

    .line 574
    .line 575
    const-string v8, ".ec3"

    .line 576
    .line 577
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_f

    .line 582
    .line 583
    :cond_e
    const/4 v2, 0x0

    .line 584
    goto/16 :goto_8

    .line 585
    .line 586
    :cond_f
    const-string v8, ".ac4"

    .line 587
    .line 588
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_10

    .line 593
    .line 594
    const/4 v2, 0x1

    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :cond_10
    const-string v8, ".adts"

    .line 598
    .line 599
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-nez v8, :cond_2d

    .line 604
    .line 605
    const-string v8, ".aac"

    .line 606
    .line 607
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_11

    .line 612
    .line 613
    goto/16 :goto_8

    .line 614
    .line 615
    :cond_11
    const-string v2, ".amr"

    .line 616
    .line 617
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_12

    .line 622
    .line 623
    const/4 v2, 0x3

    .line 624
    goto/16 :goto_8

    .line 625
    .line 626
    :cond_12
    const-string v2, ".flac"

    .line 627
    .line 628
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_13

    .line 633
    .line 634
    const/4 v2, 0x4

    .line 635
    goto/16 :goto_8

    .line 636
    .line 637
    :cond_13
    const-string v2, ".flv"

    .line 638
    .line 639
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_14

    .line 644
    .line 645
    const/4 v2, 0x5

    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_14
    const-string v2, ".mid"

    .line 649
    .line 650
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_15

    .line 655
    .line 656
    const-string v2, ".midi"

    .line 657
    .line 658
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_15

    .line 663
    .line 664
    const-string v2, ".smf"

    .line 665
    .line 666
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_16

    .line 671
    .line 672
    :cond_15
    const/16 v2, 0xf

    .line 673
    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :cond_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const-string v8, ".mk"

    .line 681
    .line 682
    add-int/lit8 v2, v2, -0x4

    .line 683
    .line 684
    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_17

    .line 689
    .line 690
    const-string v2, ".webm"

    .line 691
    .line 692
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_18

    .line 697
    .line 698
    :cond_17
    const/4 v2, 0x6

    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_18
    const-string v2, ".mp3"

    .line 702
    .line 703
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_19

    .line 708
    .line 709
    const/4 v2, 0x7

    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :cond_19
    const-string v2, ".mp4"

    .line 713
    .line 714
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-nez v2, :cond_1a

    .line 719
    .line 720
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    add-int/lit8 v2, v2, -0x4

    .line 725
    .line 726
    const-string v8, ".m4"

    .line 727
    .line 728
    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_1a

    .line 733
    .line 734
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    const-string v8, ".mp4"

    .line 739
    .line 740
    add-int/lit8 v2, v2, -0x5

    .line 741
    .line 742
    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_1a

    .line 747
    .line 748
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    add-int/lit8 v2, v2, -0x5

    .line 753
    .line 754
    const-string v8, ".cmf"

    .line 755
    .line 756
    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_1b

    .line 761
    .line 762
    :cond_1a
    const/16 v2, 0x8

    .line 763
    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    add-int/lit8 v2, v2, -0x4

    .line 771
    .line 772
    const-string v8, ".og"

    .line 773
    .line 774
    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_1c

    .line 779
    .line 780
    const-string v2, ".opus"

    .line 781
    .line 782
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1d

    .line 787
    .line 788
    :cond_1c
    const/16 v2, 0x9

    .line 789
    .line 790
    goto/16 :goto_8

    .line 791
    .line 792
    :cond_1d
    const-string v2, ".ps"

    .line 793
    .line 794
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_1e

    .line 799
    .line 800
    const-string v2, ".mpeg"

    .line 801
    .line 802
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_1e

    .line 807
    .line 808
    const-string v2, ".mpg"

    .line 809
    .line 810
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_1e

    .line 815
    .line 816
    const-string v2, ".m2p"

    .line 817
    .line 818
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_1f

    .line 823
    .line 824
    :cond_1e
    const/16 v2, 0xa

    .line 825
    .line 826
    goto/16 :goto_8

    .line 827
    .line 828
    :cond_1f
    const-string v2, ".ts"

    .line 829
    .line 830
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_20

    .line 835
    .line 836
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    add-int/lit8 v2, v2, -0x4

    .line 841
    .line 842
    const-string v8, ".ts"

    .line 843
    .line 844
    invoke-virtual {v7, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_21

    .line 849
    .line 850
    :cond_20
    const/16 v2, 0xb

    .line 851
    .line 852
    goto/16 :goto_8

    .line 853
    .line 854
    :cond_21
    const-string v2, ".wav"

    .line 855
    .line 856
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_22

    .line 861
    .line 862
    const-string v2, ".wave"

    .line 863
    .line 864
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_23

    .line 869
    .line 870
    :cond_22
    const/16 v2, 0xc

    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_23
    const-string v2, ".vtt"

    .line 874
    .line 875
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-nez v2, :cond_24

    .line 880
    .line 881
    const-string v2, ".webvtt"

    .line 882
    .line 883
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_25

    .line 888
    .line 889
    :cond_24
    const/16 v2, 0xd

    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_25
    const-string v2, ".jpg"

    .line 893
    .line 894
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-nez v2, :cond_26

    .line 899
    .line 900
    const-string v2, ".jpeg"

    .line 901
    .line 902
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_27

    .line 907
    .line 908
    :cond_26
    const/16 v2, 0xe

    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_27
    const-string v2, ".avi"

    .line 912
    .line 913
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_28

    .line 918
    .line 919
    const/16 v2, 0x10

    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_28
    const-string v2, ".png"

    .line 923
    .line 924
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_29

    .line 929
    .line 930
    const/16 v2, 0x11

    .line 931
    .line 932
    goto :goto_8

    .line 933
    :cond_29
    const-string v2, ".webp"

    .line 934
    .line 935
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_2a

    .line 940
    .line 941
    const/16 v2, 0x12

    .line 942
    .line 943
    goto :goto_8

    .line 944
    :cond_2a
    const-string v2, ".bmp"

    .line 945
    .line 946
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_2b

    .line 951
    .line 952
    const-string v2, ".dib"

    .line 953
    .line 954
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_2c

    .line 959
    .line 960
    :cond_2b
    const/16 v2, 0x13

    .line 961
    .line 962
    goto :goto_8

    .line 963
    :cond_2c
    const-string v2, ".heic"

    .line 964
    .line 965
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_c

    .line 970
    .line 971
    const/16 v2, 0x14

    .line 972
    .line 973
    :cond_2d
    :goto_8
    if-eq v2, v6, :cond_2e

    .line 974
    .line 975
    if-eq v2, v0, :cond_2e

    .line 976
    .line 977
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/e0;->b(ILjava/util/List;)V

    .line 978
    .line 979
    .line 980
    :cond_2e
    sget-object v6, Lcom/google/android/gms/internal/ads/e0;->d:[I

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    :goto_9
    if-ge v7, v5, :cond_30

    .line 984
    .line 985
    aget v8, v6, v7

    .line 986
    .line 987
    if-eq v8, v0, :cond_2f

    .line 988
    .line 989
    if-eq v8, v2, :cond_2f

    .line 990
    .line 991
    invoke-direct {v1, v8, v4}, Lcom/google/android/gms/internal/ads/e0;->b(ILjava/util/List;)V

    .line 992
    .line 993
    .line 994
    :cond_2f
    add-int/2addr v7, v3

    .line 995
    goto :goto_9

    .line 996
    :cond_30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/k0;

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-ge v7, v2, :cond_31

    .line 1008
    .line 1009
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Lcom/google/android/gms/internal/ads/k0;

    .line 1014
    .line 1015
    aput-object v2, v0, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1016
    .line 1017
    add-int/2addr v7, v3

    .line 1018
    goto :goto_a

    .line 1019
    :cond_31
    monitor-exit p0

    .line 1020
    return-object v0

    .line 1021
    :goto_b
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1022
    goto :goto_d

    .line 1023
    :goto_c
    throw v0

    .line 1024
    :goto_d
    goto :goto_c

    .line 1025
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1d
        -0x6315f78b -> :sswitch_1c
        -0x6315f787 -> :sswitch_1b
        -0x63118f53 -> :sswitch_1a
        -0x5fc6f775 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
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
    .line 1145
    .line 1146
    .line 1147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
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
