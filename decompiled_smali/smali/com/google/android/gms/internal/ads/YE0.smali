.class public final Lcom/google/android/gms/internal/ads/YE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field private final h:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/YE0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/YE0;->g:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/YE0;->e:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/YE0;->f:Z

    .line 20
    .line 21
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ar;->g(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/YE0;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/YE0;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/YE0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 8
    .line 9
    const-string v3, "adaptive-playback"

    .line 10
    .line 11
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    sget v3, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 18
    .line 19
    const/16 v4, 0x16

    .line 20
    .line 21
    if-gt v3, v4, :cond_0

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "ODROID-XU3"

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Nexus 10"

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const-string v3, "OMX.Exynos.AVC.Decoder"

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    :cond_2
    const/4 v8, 0x0

    .line 61
    :goto_1
    const/16 v3, 0x15

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    sget v4, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 66
    .line 67
    if-lt v4, v3, :cond_3

    .line 68
    .line 69
    const-string v4, "tunneled-playback"

    .line 70
    .line 71
    invoke-virtual {p3, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v9, 0x0

    .line 80
    :goto_2
    if-nez p8, :cond_4

    .line 81
    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    sget v4, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 85
    .line 86
    if-lt v4, v3, :cond_5

    .line 87
    .line 88
    const-string v3, "secure-playback"

    .line 89
    .line 90
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    :cond_4
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v4, p3

    .line 100
    move v5, p4

    .line 101
    move/from16 v6, p5

    .line 102
    .line 103
    move/from16 v7, p6

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-object v3, p2

    .line 110
    move-object v4, p3

    .line 111
    move v5, p4

    .line 112
    move/from16 v6, p5

    .line 113
    .line 114
    move/from16 v7, p6

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    :goto_3
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/YE0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private static i(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-static {p0}, Lt0/v0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lt0/w0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int p1, p1, v0

    .line 18
    .line 19
    add-int/2addr p2, p0

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    div-int/2addr p2, p0

    .line 23
    mul-int p2, p2, p0

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Fd0;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "NoSupport ["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "] ["

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "MediaCodecInfo"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/H30;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/YE0;->i(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v2, p3, v0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v2, p3, v0

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-static {p0, p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/XE0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/WE0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final l(Lcom/google/android/gms/internal/ads/n5;Z)Z
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "video/dolby-vision"

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "video/hevc"

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v8, "video/avc"

    .line 45
    .line 46
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v2, 0x2

    .line 66
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/YE0;->h:Z

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x2a

    .line 71
    .line 72
    if-ne v2, v3, :cond_11

    .line 73
    .line 74
    const/16 v2, 0x2a

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/YE0;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget v8, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 81
    .line 82
    const/16 v9, 0x17

    .line 83
    .line 84
    if-gt v8, v9, :cond_f

    .line 85
    .line 86
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v9, "video/x-vnd.on2.vp9"

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_f

    .line 95
    .line 96
    array-length v8, v3

    .line 97
    if-nez v8, :cond_f

    .line 98
    .line 99
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-static {v3}, Lt0/s0;->a(Landroid/media/MediaCodecInfo$CodecCapabilities;)Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-static {v3}, Lt0/u0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;)Landroid/util/Range;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lt0/t0;->a(Landroid/util/Range;)Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v3, 0x0

    .line 125
    :goto_1
    const v8, 0xaba9500

    .line 126
    .line 127
    .line 128
    if-lt v3, v8, :cond_5

    .line 129
    .line 130
    const/16 v5, 0x400

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const v8, 0x7270e00

    .line 134
    .line 135
    .line 136
    if-lt v3, v8, :cond_6

    .line 137
    .line 138
    const/16 v5, 0x200

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const v8, 0x3938700

    .line 142
    .line 143
    .line 144
    if-lt v3, v8, :cond_7

    .line 145
    .line 146
    const/16 v5, 0x100

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    const v8, 0x1c9c380

    .line 150
    .line 151
    .line 152
    if-lt v3, v8, :cond_8

    .line 153
    .line 154
    const/16 v5, 0x80

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    const v8, 0x112a880

    .line 158
    .line 159
    .line 160
    if-lt v3, v8, :cond_9

    .line 161
    .line 162
    const/16 v5, 0x40

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    const v8, 0xb71b00

    .line 166
    .line 167
    .line 168
    if-lt v3, v8, :cond_a

    .line 169
    .line 170
    const/16 v5, 0x20

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    const v8, 0x6ddd00

    .line 174
    .line 175
    .line 176
    if-lt v3, v8, :cond_b

    .line 177
    .line 178
    const/16 v5, 0x10

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_b
    const v8, 0x36ee80

    .line 182
    .line 183
    .line 184
    if-lt v3, v8, :cond_c

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_c
    const v5, 0x1b7740

    .line 188
    .line 189
    .line 190
    if-lt v3, v5, :cond_d

    .line 191
    .line 192
    const/4 v5, 0x4

    .line 193
    goto :goto_2

    .line 194
    :cond_d
    const v5, 0xc3500

    .line 195
    .line 196
    .line 197
    if-lt v3, v5, :cond_e

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    goto :goto_2

    .line 201
    :cond_e
    const/4 v5, 0x1

    .line 202
    :goto_2
    new-instance v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 203
    .line 204
    invoke-direct {v3}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v1, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 208
    .line 209
    iput v5, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 210
    .line 211
    new-array v5, v1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 212
    .line 213
    aput-object v3, v5, v7

    .line 214
    .line 215
    move-object v3, v5

    .line 216
    :cond_f
    array-length v5, v3

    .line 217
    const/4 v8, 0x0

    .line 218
    :goto_3
    if-ge v8, v5, :cond_13

    .line 219
    .line 220
    aget-object v9, v3, v8

    .line 221
    .line 222
    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 223
    .line 224
    if-ne v10, v2, :cond_12

    .line 225
    .line 226
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 227
    .line 228
    if-ge v9, v0, :cond_10

    .line 229
    .line 230
    if-nez p2, :cond_12

    .line 231
    .line 232
    :cond_10
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_11

    .line 239
    .line 240
    if-ne v2, v6, :cond_11

    .line 241
    .line 242
    sget-object v9, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 243
    .line 244
    const-string v10, "sailfish"

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-nez v10, :cond_12

    .line 251
    .line 252
    const-string v10, "marlin"

    .line 253
    .line 254
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_11

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    :goto_4
    return v1

    .line 262
    :cond_12
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    .line 266
    .line 267
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/YE0;->c:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v1, "codec.profileLevel, "

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p1, ", "

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v7
.end method

.method private final m(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/AF0;->e(Lcom/google/android/gms/internal/ads/n5;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lt0/s0;->a(Landroid/media/MediaCodecInfo$CodecCapabilities;)Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/YE0;->i(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/YE0;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    iget v2, p1, Lcom/google/android/gms/internal/ads/n5;->t:I

    .line 21
    .line 22
    iget v3, p2, Lcom/google/android/gms/internal/ads/n5;->t:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x400

    .line 27
    .line 28
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/YE0;->e:Z

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget v2, p1, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 33
    .line 34
    iget v3, p2, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget v2, p1, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 39
    .line 40
    iget v3, p2, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 41
    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    :cond_2
    or-int/lit16 v0, v0, 0x200

    .line 45
    .line 46
    :cond_3
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 47
    .line 48
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Fd0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x800

    .line 57
    .line 58
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v3, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "SM-T230"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const-string v3, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/n5;->d(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    :cond_5
    if-nez v0, :cond_7

    .line 87
    .line 88
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v2, Lcom/google/android/gms/internal/ads/gy0;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/n5;->d(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v1, v0, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    const/4 v6, 0x2

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const/4 v0, 0x3

    .line 102
    const/4 v6, 0x3

    .line 103
    :goto_1
    const/4 v7, 0x0

    .line 104
    move-object v4, p1

    .line 105
    move-object v5, p2

    .line 106
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_7
    move-object v5, p1

    .line 111
    move-object v6, p2

    .line 112
    :cond_8
    move v8, v0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_9
    move-object v5, p1

    .line 116
    move-object v6, p2

    .line 117
    iget p1, v5, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 118
    .line 119
    iget p2, v6, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 120
    .line 121
    if-eq p1, p2, :cond_a

    .line 122
    .line 123
    or-int/lit16 v0, v0, 0x1000

    .line 124
    .line 125
    :cond_a
    iget p1, v5, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 126
    .line 127
    iget p2, v6, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 128
    .line 129
    if-eq p1, p2, :cond_b

    .line 130
    .line 131
    or-int/lit16 v0, v0, 0x2000

    .line 132
    .line 133
    :cond_b
    iget p1, v5, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 134
    .line 135
    iget p2, v6, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 136
    .line 137
    if-eq p1, p2, :cond_c

    .line 138
    .line 139
    or-int/lit16 v0, v0, 0x4000

    .line 140
    .line 141
    :cond_c
    if-nez v0, :cond_e

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 144
    .line 145
    const-string p2, "audio/mp4a-latm"

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_e

    .line 152
    .line 153
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    if-eqz p2, :cond_e

    .line 164
    .line 165
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/16 v1, 0x2a

    .line 182
    .line 183
    if-ne p1, v1, :cond_e

    .line 184
    .line 185
    if-eq p2, v1, :cond_d

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v3, Lcom/google/android/gms/internal/ads/gy0;

    .line 191
    .line 192
    const/4 v7, 0x3

    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_e
    :goto_2
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/n5;->d(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_f

    .line 203
    .line 204
    or-int/lit8 v0, v0, 0x20

    .line 205
    .line 206
    :cond_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 207
    .line 208
    const-string p2, "audio/opus"

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_10

    .line 215
    .line 216
    or-int/lit8 p1, v0, 0x2

    .line 217
    .line 218
    move v0, p1

    .line 219
    :cond_10
    if-nez v0, :cond_8

    .line 220
    .line 221
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Lcom/google/android/gms/internal/ads/gy0;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :goto_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v3, Lcom/google/android/gms/internal/ads/gy0;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 237
    .line 238
    .line 239
    return-object v3
.end method

.method public final d(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->m(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/YE0;->l(Lcom/google/android/gms/internal/ads/n5;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->m(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/YE0;->l(Lcom/google/android/gms/internal/ads/n5;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/YE0;->h:Z

    .line 18
    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    iget v2, p1, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 24
    .line 25
    if-lez v2, :cond_6

    .line 26
    .line 27
    iget v4, p1, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 28
    .line 29
    if-gtz v4, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget v5, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 33
    .line 34
    if-lt v5, v3, :cond_3

    .line 35
    .line 36
    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->s:F

    .line 37
    .line 38
    float-to-double v0, p1

    .line 39
    invoke-virtual {p0, v2, v4, v0, v1}, Lcom/google/android/gms/internal/ads/YE0;->g(IID)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    mul-int v2, v2, v4

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/ads/AF0;->a()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gt v2, v3, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_4
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->q:I

    .line 56
    .line 57
    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->r:I

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "legacyFrameSize, "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "x"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return v1

    .line 88
    :cond_6
    :goto_0
    return v0

    .line 89
    :cond_7
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 90
    .line 91
    if-lt v2, v3, :cond_12

    .line 92
    .line 93
    iget v3, p1, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 94
    .line 95
    const/4 v4, -0x1

    .line 96
    if-eq v3, v4, :cond_a

    .line 97
    .line 98
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 99
    .line 100
    if-nez v5, :cond_8

    .line 101
    .line 102
    const-string p1, "sampleRate.caps"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_8
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/TE0;->a(Landroid/media/MediaCodecInfo$CodecCapabilities;)Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    const-string p1, "sampleRate.aCaps"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_9
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/UE0;->a(Landroid/media/MediaCodecInfo$AudioCapabilities;I)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_a

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "sampleRate.support, "

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :cond_a
    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 148
    .line 149
    if-eq p1, v4, :cond_12

    .line 150
    .line 151
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    const-string p1, "channelCount.caps"

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_b
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/TE0;->a(Landroid/media/MediaCodecInfo$CodecCapabilities;)Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_c

    .line 167
    .line 168
    const-string p1, "channelCount.aCaps"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_c
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/VE0;->a(Landroid/media/MediaCodecInfo$AudioCapabilities;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-gt v3, v0, :cond_11

    .line 184
    .line 185
    const/16 v6, 0x1a

    .line 186
    .line 187
    if-lt v2, v6, :cond_d

    .line 188
    .line 189
    if-lez v3, :cond_d

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_d
    const-string v2, "audio/mpeg"

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_11

    .line 200
    .line 201
    const-string v2, "audio/3gpp"

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_11

    .line 208
    .line 209
    const-string v2, "audio/amr-wb"

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_11

    .line 216
    .line 217
    const-string v2, "audio/mp4a-latm"

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_11

    .line 224
    .line 225
    const-string v2, "audio/vorbis"

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_11

    .line 232
    .line 233
    const-string v2, "audio/opus"

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_11

    .line 240
    .line 241
    const-string v2, "audio/raw"

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_11

    .line 248
    .line 249
    const-string v2, "audio/flac"

    .line 250
    .line 251
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_11

    .line 256
    .line 257
    const-string v2, "audio/g711-alaw"

    .line 258
    .line 259
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_11

    .line 264
    .line 265
    const-string v2, "audio/g711-mlaw"

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_11

    .line 272
    .line 273
    const-string v2, "audio/gsm"

    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_e

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_e
    const-string v2, "audio/ac3"

    .line 283
    .line 284
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    const/4 v2, 0x6

    .line 291
    goto :goto_1

    .line 292
    :cond_f
    const-string v2, "audio/eac3"

    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_10

    .line 299
    .line 300
    const/16 v2, 0x10

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_10
    const/16 v2, 0x1e

    .line 304
    .line 305
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v6, "AssumedMaxChannelAdjustment: "

    .line 311
    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v4, ", ["

    .line 319
    .line 320
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v3, " to "

    .line 327
    .line 328
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v3, "]"

    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v4, "MediaCodecInfo"

    .line 344
    .line 345
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/H30;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move v3, v2

    .line 349
    :cond_11
    :goto_2
    if-ge v3, p1, :cond_12

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v2, "channelCount.support, "

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_3
    return v1

    .line 372
    :cond_12
    return v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/YE0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/YE0;->e:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/AF0;->b(Lcom/google/android/gms/internal/ads/n5;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x2a

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final g(IID)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {v0}, Lt0/s0;->a(Landroid/media/MediaCodecInfo$CodecCapabilities;)Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget v2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const-string v5, "@"

    .line 30
    .line 31
    const-string v6, "x"

    .line 32
    .line 33
    if-lt v2, v3, :cond_4

    .line 34
    .line 35
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/SE0;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "sizeAndRate.cover, "

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/YE0;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_8

    .line 85
    .line 86
    if-ge p1, p2, :cond_7

    .line 87
    .line 88
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    const-string v2, "mcv5a"

    .line 99
    .line 100
    sget-object v3, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    :cond_5
    invoke-static {v0, p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/YE0;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "sizeAndRate.rotated, "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 147
    .line 148
    sget-object p4, Lcom/google/android/gms/internal/ads/Fd0;->e:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v1, "AssumedSupport ["

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, "] ["

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p2, ", "

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, "]"

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "MediaCodecInfo"

    .line 195
    .line 196
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/H30;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v2, "sizeAndRate.support, "

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/YE0;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return v1

    .line 233
    :cond_8
    :goto_2
    return v4
.end method

.method public final h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    return-object v0
.end method
