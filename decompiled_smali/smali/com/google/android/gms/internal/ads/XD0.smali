.class public final Lcom/google/android/gms/internal/ads/XD0;
.super Lcom/google/android/gms/internal/ads/fF0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yz0;


# instance fields
.field private final C0:Landroid/content/Context;

.field private final D0:Lcom/google/android/gms/internal/ads/OC0;

.field private final E0:Lcom/google/android/gms/internal/ads/WC0;

.field private F0:I

.field private G0:Z

.field private H0:Lcom/google/android/gms/internal/ads/n5;

.field private I0:Lcom/google/android/gms/internal/ads/n5;

.field private J0:J

.field private K0:Z

.field private L0:Z

.field private M0:Lcom/google/android/gms/internal/ads/Vz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/JE0;Lcom/google/android/gms/internal/ads/hF0;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/PC0;Lcom/google/android/gms/internal/ads/WC0;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const v5, 0x472c4400    # 44100.0f

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/fF0;-><init>(ILcom/google/android/gms/internal/ads/JE0;Lcom/google/android/gms/internal/ads/hF0;ZF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/XD0;->C0:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p7, v0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/OC0;

    .line 21
    .line 22
    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/OC0;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/PC0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/WD0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/WD0;-><init>(Lcom/google/android/gms/internal/ads/XD0;Lcom/google/android/gms/internal/ads/VD0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p7, p1}, Lcom/google/android/gms/internal/ads/WC0;->v(Lcom/google/android/gms/internal/ads/TC0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final a1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->C0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Fd0;->i(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/n5;->m:I

    .line 32
    .line 33
    return p1
.end method

.method private static b1(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZLcom/google/android/gms/internal/ads/WC0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/WC0;->p(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/AF0;->d()Lcom/google/android/gms/internal/ads/YE0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/dg0;->x(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dg0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p1, p2, p2}, Lcom/google/android/gms/internal/ads/AF0;->h(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method static bridge synthetic c1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/Vz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XD0;->M0:Lcom/google/android/gms/internal/ads/Vz0;

    return-object p0
.end method

.method static bridge synthetic d1(Lcom/google/android/gms/internal/ads/XD0;)Lcom/google/android/gms/internal/ads/OC0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    return-object p0
.end method

.method private final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->H0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/WC0;->h(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XD0;->K0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/XD0;->J0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XD0;->J0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XD0;->K0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method protected final B0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/IE0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->L()[Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/XD0;->a1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    invoke-virtual {p1, p2, v5}, Lcom/google/android/gms/internal/ads/YE0;->b(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v6, v6, Lcom/google/android/gms/internal/ads/gy0;->d:I

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/XD0;->a1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/XD0;->F0:I

    .line 40
    .line 41
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    if-ge v0, v1, :cond_4

    .line 48
    .line 49
    const-string v4, "OMX.SEC.aac.dec"

    .line 50
    .line 51
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    const-string p3, "samsung"

    .line 58
    .line 59
    sget-object v4, Lcom/google/android/gms/internal/ads/Fd0;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    sget-object p3, Lcom/google/android/gms/internal/ads/Fd0;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "zeroflte"

    .line 70
    .line 71
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    const-string v4, "herolte"

    .line 78
    .line 79
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    const-string v4, "heroqlte"

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    :cond_3
    const/4 p3, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 p3, 0x0

    .line 96
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/XD0;->G0:Z

    .line 97
    .line 98
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/YE0;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget v4, p0, Lcom/google/android/gms/internal/ads/XD0;->F0:I

    .line 101
    .line 102
    new-instance v5, Landroid/media/MediaFormat;

    .line 103
    .line 104
    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v6, "mime"

    .line 108
    .line 109
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget p3, p2, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 113
    .line 114
    const-string v6, "channel-count"

    .line 115
    .line 116
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget p3, p2, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 120
    .line 121
    const-string v6, "sample-rate"

    .line 122
    .line 123
    invoke-virtual {v5, v6, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v5, p3}, Lcom/google/android/gms/internal/ads/m50;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    const-string p3, "max-input-size"

    .line 132
    .line 133
    invoke-static {v5, p3, v4}, Lcom/google/android/gms/internal/ads/m50;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const/16 p3, 0x17

    .line 137
    .line 138
    if-lt v0, p3, :cond_6

    .line 139
    .line 140
    const-string v4, "priority"

    .line 141
    .line 142
    invoke-virtual {v5, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, -0x40800000    # -1.0f

    .line 146
    .line 147
    cmpl-float v2, p4, v2

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    if-ne v0, p3, :cond_5

    .line 152
    .line 153
    sget-object p3, Lcom/google/android/gms/internal/ads/Fd0;->d:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "ZTE B2017G"

    .line 156
    .line 157
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    const-string v2, "AXON 7 mini"

    .line 164
    .line 165
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-nez p3, :cond_6

    .line 170
    .line 171
    :cond_5
    const-string p3, "operating-rate"

    .line 172
    .line 173
    invoke-virtual {v5, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 174
    .line 175
    .line 176
    :cond_6
    const/16 p3, 0x1c

    .line 177
    .line 178
    if-gt v0, p3, :cond_7

    .line 179
    .line 180
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 181
    .line 182
    const-string p4, "audio/ac4"

    .line 183
    .line 184
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_7

    .line 189
    .line 190
    const-string p3, "ac4-is-sync"

    .line 191
    .line 192
    invoke-virtual {v5, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    if-lt v0, v1, :cond_8

    .line 196
    .line 197
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 198
    .line 199
    iget p4, p2, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 200
    .line 201
    iget v1, p2, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 202
    .line 203
    const/4 v2, 0x4

    .line 204
    invoke-static {v2, p4, v1}, Lcom/google/android/gms/internal/ads/Fd0;->M(III)Lcom/google/android/gms/internal/ads/n5;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-interface {p3, p4}, Lcom/google/android/gms/internal/ads/WC0;->b(Lcom/google/android/gms/internal/ads/n5;)I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    const/4 p4, 0x2

    .line 213
    if-ne p3, p4, :cond_8

    .line 214
    .line 215
    const-string p3, "pcm-encoding"

    .line 216
    .line 217
    invoke-virtual {v5, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_8
    const/16 p3, 0x20

    .line 221
    .line 222
    if-lt v0, p3, :cond_9

    .line 223
    .line 224
    const-string p3, "max-output-channel-count"

    .line 225
    .line 226
    const/16 p4, 0x63

    .line 227
    .line 228
    invoke-virtual {v5, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/YE0;->b:Ljava/lang/String;

    .line 232
    .line 233
    const-string p4, "audio/raw"

    .line 234
    .line 235
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    const/4 v0, 0x0

    .line 240
    if-eqz p3, :cond_a

    .line 241
    .line 242
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-nez p3, :cond_a

    .line 249
    .line 250
    move-object p3, p2

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    move-object p3, v0

    .line 253
    :goto_3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/XD0;->I0:Lcom/google/android/gms/internal/ads/n5;

    .line 254
    .line 255
    invoke-static {p1, v5, p2, v0}, Lcom/google/android/gms/internal/ads/IE0;->a(Lcom/google/android/gms/internal/ads/YE0;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/IE0;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1
.end method

.method protected final C0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;Z)Ljava/util/List;
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 3
    .line 4
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/XD0;->b1(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZLcom/google/android/gms/internal/ads/WC0;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/AF0;->i(Ljava/util/List;Lcom/google/android/gms/internal/ads/n5;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected final D0(Lcom/google/android/gms/internal/ads/Vx0;)V
    .locals 5

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Vx0;->b:Lcom/google/android/gms/internal/ads/n5;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->i0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Vx0;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vx0;->b:Lcom/google/android/gms/internal/ads/n5;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->B:I

    .line 50
    .line 51
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide/32 v2, 0xbb80

    .line 62
    .line 63
    .line 64
    mul-long v0, v0, v2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 67
    .line 68
    const-wide/32 v3, 0x3b9aca00

    .line 69
    .line 70
    .line 71
    div-long/2addr v0, v3

    .line 72
    long-to-int v1, v0

    .line 73
    invoke-interface {v2, p1, v1}, Lcom/google/android/gms/internal/ads/WC0;->t(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method protected final E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/XD0;->L0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XD0;->L0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XD0;->L0:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XD0;->L0:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->j()V

    .line 28
    .line 29
    .line 30
    :goto_0
    throw v1
.end method

.method protected final E0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/H30;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/OC0;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/IE0;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/OC0;->e(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final G()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/XD0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final G0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/OC0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->H0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->O()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->I0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method protected final J0(Lcom/google/android/gms/internal/ads/n5;Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->I0:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->S0()Lcom/google/android/gms/internal/ads/KE0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "audio/raw"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->A:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 35
    .line 36
    const/16 v4, 0x18

    .line 37
    .line 38
    if-lt v0, v4, :cond_3

    .line 39
    .line 40
    const-string v0, "pcm-encoding"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Fd0;->y(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v0, 0x2

    .line 71
    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/ads/l4;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/l4;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/l4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->p(I)Lcom/google/android/gms/internal/ads/l4;

    .line 80
    .line 81
    .line 82
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->B:I

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->e(I)Lcom/google/android/gms/internal/ads/l4;

    .line 85
    .line 86
    .line 87
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->C:I

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->f(I)Lcom/google/android/gms/internal/ads/l4;

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->j:Lcom/google/android/gms/internal/ads/Wp;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->o(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/l4;

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;

    .line 110
    .line 111
    .line 112
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->d:I

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->w(I)Lcom/google/android/gms/internal/ads/l4;

    .line 115
    .line 116
    .line 117
    const-string v0, "channel-count"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->k0(I)Lcom/google/android/gms/internal/ads/l4;

    .line 124
    .line 125
    .line 126
    const-string v0, "sample-rate"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/l4;->v(I)Lcom/google/android/gms/internal/ads/l4;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/l4;->D()Lcom/google/android/gms/internal/ads/n5;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XD0;->G0:Z

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget v0, p2, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    if-ne v0, v3, :cond_5

    .line 147
    .line 148
    iget v0, p1, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 149
    .line 150
    if-ge v0, v3, :cond_5

    .line 151
    .line 152
    new-array v2, v0, [I

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    :goto_1
    iget v3, p1, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 156
    .line 157
    if-ge v0, v3, :cond_5

    .line 158
    .line 159
    aput v0, v2, v0

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object p1, p2

    .line 165
    :goto_2
    :try_start_0
    sget p2, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 166
    .line 167
    const/16 v0, 0x1d

    .line 168
    .line 169
    if-lt p2, v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->i0()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->V()Lcom/google/android/gms/internal/ads/aA0;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception p1

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    :goto_3
    if-lt p2, v0, :cond_7

    .line 184
    .line 185
    const/4 p2, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    const/4 p2, 0x0

    .line 188
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 192
    .line 193
    invoke-interface {p2, p1, v1, v2}, Lcom/google/android/gms/internal/ads/WC0;->s(Lcom/google/android/gms/internal/ads/n5;I[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/RC0; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/RC0;->n:Lcom/google/android/gms/internal/ads/n5;

    .line 198
    .line 199
    const/16 v0, 0x1389

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_7

    .line 206
    :goto_6
    throw p1

    .line 207
    :goto_7
    goto :goto_6
.end method

.method protected final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XD0;->K0:Z

    return-void
.end method

.method protected final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final M0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->k()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/VC0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->i0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x138a

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x138b

    .line 19
    .line 20
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/VC0;->p:Lcom/google/android/gms/internal/ads/n5;

    .line 21
    .line 22
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/VC0;->o:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
.end method

.method protected final N0(JJLcom/google/android/gms/internal/ads/KE0;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/n5;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->I0:Lcom/google/android/gms/internal/ads/n5;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    if-eqz p12, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_1

    .line 24
    .line 25
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 29
    .line 30
    iget p3, p1, Lcom/google/android/gms/internal/ads/fy0;->f:I

    .line 31
    .line 32
    add-int/2addr p3, p9

    .line 33
    iput p3, p1, Lcom/google/android/gms/internal/ads/fy0;->f:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/WC0;->i()V

    .line 38
    .line 39
    .line 40
    return p2

    .line 41
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 42
    .line 43
    invoke-interface {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/WC0;->r(Ljava/nio/ByteBuffer;JI)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/SC0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/VC0; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    if-eqz p5, :cond_3

    .line 50
    .line 51
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/KE0;->g(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 55
    .line 56
    iget p3, p1, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 57
    .line 58
    add-int/2addr p3, p9

    .line 59
    iput p3, p1, Lcom/google/android/gms/internal/ads/fy0;->e:I

    .line 60
    .line 61
    return p2

    .line 62
    :cond_4
    return p3

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fF0;->i0()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->V()Lcom/google/android/gms/internal/ads/aA0;

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/VC0;->o:Z

    .line 78
    .line 79
    const/16 p3, 0x138a

    .line 80
    .line 81
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/XD0;->H0:Lcom/google/android/gms/internal/ads/n5;

    .line 87
    .line 88
    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/SC0;->o:Z

    .line 89
    .line 90
    const/16 p4, 0x1389

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/ey0;->S(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;ZI)Lcom/google/android/gms/internal/ads/ny0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1
.end method

.method protected final O0(Lcom/google/android/gms/internal/ads/n5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->V()Lcom/google/android/gms/internal/ads/aA0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/WC0;->p(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected final X()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XD0;->L0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->H0:Lcom/google/android/gms/internal/ads/n5;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->X()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OC0;->g(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/fF0;->X()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/OC0;->g(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/OC0;->g(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method protected final Y(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fF0;->Y(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fF0;->v0:Lcom/google/android/gms/internal/ads/fy0;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/OC0;->h(Lcom/google/android/gms/internal/ads/fy0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->V()Lcom/google/android/gms/internal/ads/aA0;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->W()Lcom/google/android/gms/internal/ads/uC0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->w(Lcom/google/android/gms/internal/ads/uC0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->R()Lcom/google/android/gms/internal/ads/LT;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->n(Lcom/google/android/gms/internal/ads/LT;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final Z(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/fF0;->Z(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/WC0;->e()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/XD0;->J0:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XD0;->K0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey0;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/XD0;->o0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/XD0;->J0:J

    .line 12
    .line 13
    return-wide v0
.end method

.method protected final a0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b0(FLcom/google/android/gms/internal/ads/n5;[Lcom/google/android/gms/internal/ads/n5;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, -0x1

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v1

    .line 26
    mul-float p2, p2, p1

    .line 27
    .line 28
    return p2
.end method

.method protected final c0(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;)I
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ar;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 13
    .line 14
    const/16 v2, 0x15

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v2, p2, Lcom/google/android/gms/internal/ads/n5;->G:I

    .line 24
    .line 25
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/fF0;->l0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/ads/AF0;->d()Lcom/google/android/gms/internal/ads/YE0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v6, 0x0

    .line 42
    goto :goto_5

    .line 43
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 44
    .line 45
    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/WC0;->q(Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/BC0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/BC0;->a:Z

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/BC0;->b:Z

    .line 56
    .line 57
    if-eq v5, v6, :cond_5

    .line 58
    .line 59
    const/16 v6, 0x200

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/16 v6, 0x600

    .line 63
    .line 64
    :goto_2
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/BC0;->c:Z

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    or-int/lit16 v6, v6, 0x800

    .line 69
    .line 70
    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 71
    .line 72
    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/WC0;->p(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    or-int/lit16 p1, v0, 0x8c

    .line 80
    .line 81
    :goto_4
    or-int/2addr p1, v6

    .line 82
    return p1

    .line 83
    :goto_5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    .line 84
    .line 85
    const-string v7, "audio/raw"

    .line 86
    .line 87
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 94
    .line 95
    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/WC0;->p(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 103
    .line 104
    iget v7, p2, Lcom/google/android/gms/internal/ads/n5;->y:I

    .line 105
    .line 106
    iget v8, p2, Lcom/google/android/gms/internal/ads/n5;->z:I

    .line 107
    .line 108
    const/4 v9, 0x2

    .line 109
    invoke-static {v9, v7, v8}, Lcom/google/android/gms/internal/ads/Fd0;->M(III)Lcom/google/android/gms/internal/ads/n5;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/ads/WC0;->p(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 121
    .line 122
    invoke-static {p1, p2, v3, v2}, Lcom/google/android/gms/internal/ads/XD0;->b1(Lcom/google/android/gms/internal/ads/hF0;Lcom/google/android/gms/internal/ads/n5;ZLcom/google/android/gms/internal/ads/WC0;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    if-nez v4, :cond_b

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    :goto_6
    or-int/lit16 p1, v5, 0x80

    .line 137
    .line 138
    return p1

    .line 139
    :cond_b
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/google/android/gms/internal/ads/YE0;

    .line 144
    .line 145
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/YE0;->e(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_d

    .line 150
    .line 151
    const/4 v7, 0x1

    .line 152
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-ge v7, v8, :cond_d

    .line 157
    .line 158
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lcom/google/android/gms/internal/ads/YE0;

    .line 163
    .line 164
    invoke-virtual {v8, p2}, Lcom/google/android/gms/internal/ads/YE0;->e(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_c

    .line 169
    .line 170
    move-object v2, v8

    .line 171
    const/4 p1, 0x0

    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_d
    const/4 p1, 0x1

    .line 178
    :goto_8
    if-eq v5, v4, :cond_e

    .line 179
    .line 180
    const/4 v7, 0x3

    .line 181
    goto :goto_9

    .line 182
    :cond_e
    const/4 v7, 0x4

    .line 183
    :goto_9
    const/16 v8, 0x8

    .line 184
    .line 185
    if-eqz v4, :cond_f

    .line 186
    .line 187
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/YE0;->f(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_f

    .line 192
    .line 193
    const/16 v8, 0x10

    .line 194
    .line 195
    :cond_f
    iget-boolean p2, v2, Lcom/google/android/gms/internal/ads/YE0;->g:Z

    .line 196
    .line 197
    if-eq v5, p2, :cond_10

    .line 198
    .line 199
    const/4 p2, 0x0

    .line 200
    goto :goto_a

    .line 201
    :cond_10
    const/16 p2, 0x40

    .line 202
    .line 203
    :goto_a
    if-eq v5, p1, :cond_11

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    :cond_11
    or-int p1, v7, v8

    .line 207
    .line 208
    or-int/2addr p1, v0

    .line 209
    or-int/2addr p1, p2

    .line 210
    or-int/2addr p1, v1

    .line 211
    goto/16 :goto_4
.end method

.method public final d()Lcom/google/android/gms/internal/ads/mu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WC0;->d()Lcom/google/android/gms/internal/ads/mu;

    move-result-object v0

    return-object v0
.end method

.method protected final d0(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/YE0;->b(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;)Lcom/google/android/gms/internal/ads/gy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/gy0;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/fF0;->j0(Lcom/google/android/gms/internal/ads/n5;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/XD0;->a1(Lcom/google/android/gms/internal/ads/YE0;Lcom/google/android/gms/internal/ads/n5;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/google/android/gms/internal/ads/XD0;->F0:I

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 26
    .line 27
    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/YE0;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/gy0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v7, v1

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/gy0;->d:I

    .line 40
    .line 41
    move v6, v0

    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/n5;II)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/mu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/WC0;->c(Lcom/google/android/gms/internal/ads/mu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    sget p1, Lcom/google/android/gms/internal/ads/Fd0;->a:I

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    if-lt p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/TD0;->a(Lcom/google/android/gms/internal/ads/WC0;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void

    .line 26
    :pswitch_1
    check-cast p2, Lcom/google/android/gms/internal/ads/Vz0;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XD0;->M0:Lcom/google/android/gms/internal/ads/Vz0;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->a(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->m(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/ads/wz0;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->x(Lcom/google/android/gms/internal/ads/wz0;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    check-cast p2, Lcom/google/android/gms/internal/ads/Wy0;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->l(Lcom/google/android/gms/internal/ads/Wy0;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XD0;->E0:Lcom/google/android/gms/internal/ads/WC0;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p2, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/WC0;->o(F)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lcom/google/android/gms/internal/ads/yz0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method protected final y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/rz0;->a:Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XD0;->H0:Lcom/google/android/gms/internal/ads/n5;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/fF0;->y0(Lcom/google/android/gms/internal/ads/rz0;)Lcom/google/android/gms/internal/ads/gy0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XD0;->D0:Lcom/google/android/gms/internal/ads/OC0;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/OC0;->i(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/gy0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
