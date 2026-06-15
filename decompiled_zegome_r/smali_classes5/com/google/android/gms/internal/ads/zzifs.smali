.class final Lcom/google/android/gms/internal/ads/zzifs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzigh<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/gms/internal/ads/zzifp;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:[I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Lcom/google/android/gms/internal/ads/zzigt;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzidp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zza:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziha;->zzr()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzifp;Z[IIILcom/google/android/gms/internal/ads/zzifv;Lcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzidp;Lcom/google/android/gms/internal/ads/zzifk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzf:I

    instance-of p1, p5, Lcom/google/android/gms/internal/ads/zziee;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzi:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    instance-of p2, p5, Lcom/google/android/gms/internal/ads/zziea;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    return-void
.end method

.method private final zzA(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final zzB(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static zzC(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static zzD(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static zzE(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zziee;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->zzaX()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static zzF(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private static zzG(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static zzH(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final zzK(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v6

    .line 49
    :cond_0
    return v5

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long p1, p1, v2

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    return v6

    .line 59
    :cond_1
    return v5

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v6

    .line 67
    :cond_2
    return v5

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long p1, p1, v2

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return v6

    .line 77
    :cond_3
    return v5

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v6

    .line 85
    :cond_4
    return v5

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v6

    .line 93
    :cond_5
    return v5

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v6

    .line 101
    :cond_6
    return v5

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzida;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v6

    .line 115
    :cond_7
    return v5

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v6

    .line 123
    :cond_8
    return v5

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v6

    .line 141
    :cond_9
    return v5

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzida;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzida;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v6

    .line 155
    :cond_b
    return v5

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v6

    .line 174
    :cond_d
    return v5

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long p1, p1, v2

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    return v6

    .line 184
    :cond_e
    return v5

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v6

    .line 192
    :cond_f
    return v5

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long p1, p1, v2

    .line 198
    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    return v6

    .line 202
    :cond_10
    return v5

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long p1, p1, v2

    .line 208
    .line 209
    if-eqz p1, :cond_11

    .line 210
    .line 211
    return v6

    .line 212
    :cond_11
    return v5

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v6

    .line 224
    :cond_12
    return v5

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_13

    .line 236
    .line 237
    return v6

    .line 238
    :cond_13
    return v5

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 240
    .line 241
    shl-int p2, v6, p2

    .line 242
    .line 243
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v6

    .line 251
    :cond_15
    return v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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

.method private final zzL(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final zzO(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final zzP(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zze:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzf:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzQ(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final zzQ(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method private static final zzR([BIILcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzico;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihg;->zza:Lcom/google/android/gms/internal/ads/zzihg;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzg([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzh(Lcom/google/android/gms/internal/ads/zzigh;[BIILcom/google/android/gms/internal/ads/zzico;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzf([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 80
    .line 81
    const-wide/16 p3, 0x0

    .line 82
    .line 83
    cmp-long p1, p1, p3

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, 0x0

    .line 90
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 95
    .line 96
    return p0

    .line 97
    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 108
    .line 109
    return p2

    .line 110
    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 121
    .line 122
    return p2

    .line 123
    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 134
    .line 135
    return p0

    .line 136
    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 141
    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 147
    .line 148
    return p0

    .line 149
    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 164
    .line 165
    return p2

    .line 166
    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 181
    .line 182
    return p2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzihi;->zzm(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzida;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzihi;->zzn(ILcom/google/android/gms/internal/ads/zzida;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/ads/zziee;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigu;->zza()Lcom/google/android/gms/internal/ads/zzigu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigu;->zzb()Lcom/google/android/gms/internal/ads/zzigu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method static zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzifm;Lcom/google/android/gms/internal/ads/zzifv;Lcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzidp;Lcom/google/android/gms/internal/ads/zzifk;)Lcom/google/android/gms/internal/ads/zzifs;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    if-eqz v1, :cond_36

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v4, v5, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 71
    .line 72
    sget-object v7, Lcom/google/android/gms/internal/ads/zzifs;->zza:[I

    .line 73
    .line 74
    move v9, v3

    .line 75
    move v10, v9

    .line 76
    move v11, v10

    .line 77
    move v12, v11

    .line 78
    move v13, v12

    .line 79
    move/from16 v17, v13

    .line 80
    .line 81
    move-object/from16 v16, v7

    .line 82
    .line 83
    move/from16 v7, v17

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lt v4, v5, :cond_6

    .line 94
    .line 95
    and-int/lit16 v4, v4, 0x1fff

    .line 96
    .line 97
    const/16 v9, 0xd

    .line 98
    .line 99
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lt v7, v5, :cond_5

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0x1fff

    .line 108
    .line 109
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    add-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    move v7, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    shl-int/2addr v7, v9

    .line 116
    or-int/2addr v4, v7

    .line 117
    move v7, v10

    .line 118
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-lt v7, v5, :cond_8

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x1fff

    .line 127
    .line 128
    const/16 v10, 0xd

    .line 129
    .line 130
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lt v9, v5, :cond_7

    .line 137
    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    .line 140
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    add-int/lit8 v10, v10, 0xd

    .line 143
    .line 144
    move v9, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    shl-int/2addr v9, v10

    .line 147
    or-int/2addr v7, v9

    .line 148
    move v9, v11

    .line 149
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lt v9, v5, :cond_a

    .line 156
    .line 157
    and-int/lit16 v9, v9, 0x1fff

    .line 158
    .line 159
    const/16 v11, 0xd

    .line 160
    .line 161
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lt v10, v5, :cond_9

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0x1fff

    .line 170
    .line 171
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    add-int/lit8 v11, v11, 0xd

    .line 174
    .line 175
    move v10, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    shl-int/2addr v10, v11

    .line 178
    or-int/2addr v9, v10

    .line 179
    move v10, v12

    .line 180
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 181
    .line 182
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-lt v10, v5, :cond_c

    .line 187
    .line 188
    and-int/lit16 v10, v10, 0x1fff

    .line 189
    .line 190
    const/16 v12, 0xd

    .line 191
    .line 192
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-lt v11, v5, :cond_b

    .line 199
    .line 200
    and-int/lit16 v11, v11, 0x1fff

    .line 201
    .line 202
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    add-int/lit8 v12, v12, 0xd

    .line 205
    .line 206
    move v11, v13

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    shl-int/2addr v11, v12

    .line 209
    or-int/2addr v10, v11

    .line 210
    move v11, v13

    .line 211
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 212
    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-lt v11, v5, :cond_e

    .line 218
    .line 219
    and-int/lit16 v11, v11, 0x1fff

    .line 220
    .line 221
    const/16 v13, 0xd

    .line 222
    .line 223
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lt v12, v5, :cond_d

    .line 230
    .line 231
    and-int/lit16 v12, v12, 0x1fff

    .line 232
    .line 233
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    add-int/lit8 v13, v13, 0xd

    .line 236
    .line 237
    move v12, v14

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    shl-int/2addr v12, v13

    .line 240
    or-int/2addr v11, v12

    .line 241
    move v12, v14

    .line 242
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-lt v12, v5, :cond_10

    .line 249
    .line 250
    and-int/lit16 v12, v12, 0x1fff

    .line 251
    .line 252
    const/16 v14, 0xd

    .line 253
    .line 254
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-lt v13, v5, :cond_f

    .line 261
    .line 262
    and-int/lit16 v13, v13, 0x1fff

    .line 263
    .line 264
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    add-int/lit8 v14, v14, 0xd

    .line 267
    .line 268
    move v13, v15

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    shl-int/2addr v13, v14

    .line 271
    or-int/2addr v12, v13

    .line 272
    move v13, v15

    .line 273
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-lt v13, v5, :cond_12

    .line 280
    .line 281
    :goto_8
    add-int/lit8 v13, v14, 0x1

    .line 282
    .line 283
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-lt v14, v5, :cond_11

    .line 288
    .line 289
    move v14, v13

    .line 290
    goto :goto_8

    .line 291
    :cond_11
    move v14, v13

    .line 292
    :cond_12
    add-int/lit8 v13, v14, 0x1

    .line 293
    .line 294
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-lt v14, v5, :cond_14

    .line 299
    .line 300
    and-int/lit16 v14, v14, 0x1fff

    .line 301
    .line 302
    const/16 v15, 0xd

    .line 303
    .line 304
    :goto_9
    add-int/lit8 v16, v13, 0x1

    .line 305
    .line 306
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-lt v13, v5, :cond_13

    .line 311
    .line 312
    and-int/lit16 v13, v13, 0x1fff

    .line 313
    .line 314
    shl-int/2addr v13, v15

    .line 315
    or-int/2addr v14, v13

    .line 316
    add-int/lit8 v15, v15, 0xd

    .line 317
    .line 318
    move/from16 v13, v16

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_13
    shl-int/2addr v13, v15

    .line 322
    or-int/2addr v14, v13

    .line 323
    move/from16 v13, v16

    .line 324
    .line 325
    :cond_14
    add-int v15, v14, v12

    .line 326
    .line 327
    add-int/2addr v15, v4

    .line 328
    add-int v16, v4, v4

    .line 329
    .line 330
    add-int v16, v16, v7

    .line 331
    .line 332
    new-array v7, v15, [I

    .line 333
    .line 334
    move-object/from16 v17, v7

    .line 335
    .line 336
    move v7, v4

    .line 337
    move v4, v13

    .line 338
    move v13, v10

    .line 339
    move/from16 v10, v16

    .line 340
    .line 341
    move-object/from16 v16, v17

    .line 342
    .line 343
    move/from16 v17, v12

    .line 344
    .line 345
    move v12, v9

    .line 346
    move/from16 v9, v17

    .line 347
    .line 348
    move/from16 v17, v14

    .line 349
    .line 350
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zze()[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzb()Lcom/google/android/gms/internal/ads/zzifp;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    add-int v18, v17, v9

    .line 365
    .line 366
    add-int v9, v11, v11

    .line 367
    .line 368
    mul-int/lit8 v11, v11, 0x3

    .line 369
    .line 370
    new-array v11, v11, [I

    .line 371
    .line 372
    new-array v9, v9, [Ljava/lang/Object;

    .line 373
    .line 374
    move/from16 v22, v17

    .line 375
    .line 376
    move/from16 v21, v18

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    :goto_b
    if-ge v4, v2, :cond_35

    .line 383
    .line 384
    add-int/lit8 v23, v4, 0x1

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-lt v4, v5, :cond_16

    .line 391
    .line 392
    and-int/lit16 v4, v4, 0x1fff

    .line 393
    .line 394
    move/from16 v8, v23

    .line 395
    .line 396
    const/16 v23, 0xd

    .line 397
    .line 398
    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 399
    .line 400
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-lt v8, v5, :cond_15

    .line 405
    .line 406
    and-int/lit16 v8, v8, 0x1fff

    .line 407
    .line 408
    shl-int v8, v8, v23

    .line 409
    .line 410
    or-int/2addr v4, v8

    .line 411
    add-int/lit8 v23, v23, 0xd

    .line 412
    .line 413
    move/from16 v8, v24

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_15
    shl-int v8, v8, v23

    .line 417
    .line 418
    or-int/2addr v4, v8

    .line 419
    move/from16 v8, v24

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_16
    move/from16 v8, v23

    .line 423
    .line 424
    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 425
    .line 426
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-lt v8, v5, :cond_18

    .line 431
    .line 432
    and-int/lit16 v8, v8, 0x1fff

    .line 433
    .line 434
    move/from16 v6, v23

    .line 435
    .line 436
    const/16 v23, 0xd

    .line 437
    .line 438
    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 439
    .line 440
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-lt v6, v5, :cond_17

    .line 445
    .line 446
    and-int/lit16 v6, v6, 0x1fff

    .line 447
    .line 448
    shl-int v6, v6, v23

    .line 449
    .line 450
    or-int/2addr v8, v6

    .line 451
    add-int/lit8 v23, v23, 0xd

    .line 452
    .line 453
    move/from16 v6, v25

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_17
    shl-int v6, v6, v23

    .line 457
    .line 458
    or-int/2addr v8, v6

    .line 459
    move/from16 v6, v25

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_18
    move/from16 v6, v23

    .line 463
    .line 464
    :goto_f
    and-int/lit16 v5, v8, 0x400

    .line 465
    .line 466
    if-eqz v5, :cond_19

    .line 467
    .line 468
    add-int/lit8 v5, v19, 0x1

    .line 469
    .line 470
    aput v20, v16, v19

    .line 471
    .line 472
    move/from16 v19, v5

    .line 473
    .line 474
    :cond_19
    and-int/lit16 v5, v8, 0xff

    .line 475
    .line 476
    move-object/from16 v25, v0

    .line 477
    .line 478
    and-int/lit16 v0, v8, 0x800

    .line 479
    .line 480
    move/from16 v26, v0

    .line 481
    .line 482
    const/16 v0, 0x33

    .line 483
    .line 484
    if-lt v5, v0, :cond_23

    .line 485
    .line 486
    add-int/lit8 v0, v6, 0x1

    .line 487
    .line 488
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    move/from16 v27, v0

    .line 493
    .line 494
    const v0, 0xd800

    .line 495
    .line 496
    .line 497
    if-lt v6, v0, :cond_1b

    .line 498
    .line 499
    and-int/lit16 v6, v6, 0x1fff

    .line 500
    .line 501
    move/from16 v29, v27

    .line 502
    .line 503
    move/from16 v27, v6

    .line 504
    .line 505
    move/from16 v6, v29

    .line 506
    .line 507
    const/16 v29, 0xd

    .line 508
    .line 509
    :goto_10
    add-int/lit8 v30, v6, 0x1

    .line 510
    .line 511
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-lt v6, v0, :cond_1a

    .line 516
    .line 517
    and-int/lit16 v0, v6, 0x1fff

    .line 518
    .line 519
    shl-int v0, v0, v29

    .line 520
    .line 521
    or-int v27, v27, v0

    .line 522
    .line 523
    add-int/lit8 v29, v29, 0xd

    .line 524
    .line 525
    move/from16 v6, v30

    .line 526
    .line 527
    const v0, 0xd800

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_1a
    shl-int v0, v6, v29

    .line 532
    .line 533
    or-int v6, v27, v0

    .line 534
    .line 535
    move/from16 v0, v30

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_1b
    move/from16 v0, v27

    .line 539
    .line 540
    :goto_11
    move/from16 v27, v0

    .line 541
    .line 542
    add-int/lit8 v0, v5, -0x33

    .line 543
    .line 544
    move/from16 v29, v2

    .line 545
    .line 546
    const/16 v2, 0x9

    .line 547
    .line 548
    if-eq v0, v2, :cond_1c

    .line 549
    .line 550
    const/16 v2, 0x11

    .line 551
    .line 552
    if-ne v0, v2, :cond_1d

    .line 553
    .line 554
    :cond_1c
    const/4 v2, 0x1

    .line 555
    goto :goto_14

    .line 556
    :cond_1d
    const/16 v2, 0xc

    .line 557
    .line 558
    if-ne v0, v2, :cond_20

    .line 559
    .line 560
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzigb;->zzc()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    const/4 v2, 0x1

    .line 565
    if-eq v0, v2, :cond_1f

    .line 566
    .line 567
    if-eqz v26, :cond_1e

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_1e
    const/4 v0, 0x0

    .line 571
    goto :goto_15

    .line 572
    :cond_1f
    :goto_12
    add-int/lit8 v0, v10, 0x1

    .line 573
    .line 574
    div-int/lit8 v24, v20, 0x3

    .line 575
    .line 576
    add-int v24, v24, v24

    .line 577
    .line 578
    add-int/lit8 v24, v24, 0x1

    .line 579
    .line 580
    aget-object v10, v15, v10

    .line 581
    .line 582
    aput-object v10, v9, v24

    .line 583
    .line 584
    :goto_13
    move v10, v0

    .line 585
    :cond_20
    move/from16 v0, v26

    .line 586
    .line 587
    goto :goto_15

    .line 588
    :goto_14
    add-int/lit8 v0, v10, 0x1

    .line 589
    .line 590
    div-int/lit8 v24, v20, 0x3

    .line 591
    .line 592
    add-int v24, v24, v24

    .line 593
    .line 594
    add-int/lit8 v28, v24, 0x1

    .line 595
    .line 596
    aget-object v2, v15, v10

    .line 597
    .line 598
    aput-object v2, v9, v28

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :goto_15
    add-int/2addr v6, v6

    .line 602
    aget-object v2, v15, v6

    .line 603
    .line 604
    move/from16 v26, v0

    .line 605
    .line 606
    instance-of v0, v2, Ljava/lang/reflect/Field;

    .line 607
    .line 608
    if-eqz v0, :cond_21

    .line 609
    .line 610
    check-cast v2, Ljava/lang/reflect/Field;

    .line 611
    .line 612
    :goto_16
    move/from16 v28, v6

    .line 613
    .line 614
    move v0, v7

    .line 615
    goto :goto_17

    .line 616
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    aput-object v2, v15, v6

    .line 623
    .line 624
    add-int/lit8 v0, v21, 0x1

    .line 625
    .line 626
    aput v20, v16, v21

    .line 627
    .line 628
    move/from16 v21, v0

    .line 629
    .line 630
    goto :goto_16

    .line 631
    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    long-to-int v2, v6

    .line 636
    add-int/lit8 v6, v28, 0x1

    .line 637
    .line 638
    aget-object v7, v15, v6

    .line 639
    .line 640
    move/from16 v30, v0

    .line 641
    .line 642
    instance-of v0, v7, Ljava/lang/reflect/Field;

    .line 643
    .line 644
    if-eqz v0, :cond_22

    .line 645
    .line 646
    check-cast v7, Ljava/lang/reflect/Field;

    .line 647
    .line 648
    goto :goto_18

    .line 649
    :cond_22
    check-cast v7, Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    aput-object v7, v15, v6

    .line 656
    .line 657
    :goto_18
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    long-to-int v0, v6

    .line 662
    move-object v7, v1

    .line 663
    move v6, v2

    .line 664
    const/4 v2, 0x0

    .line 665
    const v23, 0xd800

    .line 666
    .line 667
    .line 668
    :goto_19
    move v1, v0

    .line 669
    move/from16 v0, v26

    .line 670
    .line 671
    goto/16 :goto_24

    .line 672
    .line 673
    :cond_23
    move/from16 v29, v2

    .line 674
    .line 675
    move/from16 v30, v7

    .line 676
    .line 677
    add-int/lit8 v0, v10, 0x1

    .line 678
    .line 679
    aget-object v2, v15, v10

    .line 680
    .line 681
    check-cast v2, Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v7, 0x9

    .line 688
    .line 689
    if-eq v5, v7, :cond_24

    .line 690
    .line 691
    const/16 v7, 0x11

    .line 692
    .line 693
    if-ne v5, v7, :cond_25

    .line 694
    .line 695
    :cond_24
    move/from16 v27, v0

    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    goto/16 :goto_1e

    .line 699
    .line 700
    :cond_25
    const/16 v7, 0x1b

    .line 701
    .line 702
    if-eq v5, v7, :cond_2d

    .line 703
    .line 704
    const/16 v7, 0x31

    .line 705
    .line 706
    if-ne v5, v7, :cond_26

    .line 707
    .line 708
    add-int/lit8 v10, v10, 0x2

    .line 709
    .line 710
    move/from16 v27, v0

    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    goto/16 :goto_1d

    .line 714
    .line 715
    :cond_26
    const/16 v7, 0xc

    .line 716
    .line 717
    if-eq v5, v7, :cond_2a

    .line 718
    .line 719
    const/16 v7, 0x1e

    .line 720
    .line 721
    if-eq v5, v7, :cond_2a

    .line 722
    .line 723
    const/16 v7, 0x2c

    .line 724
    .line 725
    if-ne v5, v7, :cond_27

    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_27
    const/16 v7, 0x32

    .line 729
    .line 730
    if-ne v5, v7, :cond_29

    .line 731
    .line 732
    add-int/lit8 v7, v10, 0x2

    .line 733
    .line 734
    add-int/lit8 v27, v22, 0x1

    .line 735
    .line 736
    aput v20, v16, v22

    .line 737
    .line 738
    div-int/lit8 v22, v20, 0x3

    .line 739
    .line 740
    aget-object v0, v15, v0

    .line 741
    .line 742
    add-int v22, v22, v22

    .line 743
    .line 744
    aput-object v0, v9, v22

    .line 745
    .line 746
    if-eqz v26, :cond_28

    .line 747
    .line 748
    add-int/lit8 v22, v22, 0x1

    .line 749
    .line 750
    add-int/lit8 v0, v10, 0x3

    .line 751
    .line 752
    aget-object v7, v15, v7

    .line 753
    .line 754
    aput-object v7, v9, v22

    .line 755
    .line 756
    move v10, v0

    .line 757
    move-object v7, v1

    .line 758
    move/from16 v22, v27

    .line 759
    .line 760
    goto :goto_20

    .line 761
    :cond_28
    move v10, v7

    .line 762
    move/from16 v22, v27

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    :goto_1a
    move-object v7, v1

    .line 767
    goto :goto_20

    .line 768
    :cond_29
    move/from16 v27, v0

    .line 769
    .line 770
    const/4 v0, 0x1

    .line 771
    goto :goto_1f

    .line 772
    :cond_2a
    :goto_1b
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzigb;->zzc()I

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    move/from16 v27, v0

    .line 777
    .line 778
    const/4 v0, 0x1

    .line 779
    if-eq v7, v0, :cond_2c

    .line 780
    .line 781
    if-eqz v26, :cond_2b

    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_2b
    move-object v7, v1

    .line 785
    move/from16 v10, v27

    .line 786
    .line 787
    const/16 v26, 0x0

    .line 788
    .line 789
    goto :goto_20

    .line 790
    :cond_2c
    :goto_1c
    add-int/lit8 v10, v10, 0x2

    .line 791
    .line 792
    div-int/lit8 v7, v20, 0x3

    .line 793
    .line 794
    add-int/2addr v7, v7

    .line 795
    add-int/2addr v7, v0

    .line 796
    aget-object v24, v15, v27

    .line 797
    .line 798
    aput-object v24, v9, v7

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_2d
    move/from16 v27, v0

    .line 802
    .line 803
    const/4 v0, 0x1

    .line 804
    add-int/lit8 v10, v10, 0x2

    .line 805
    .line 806
    :goto_1d
    div-int/lit8 v7, v20, 0x3

    .line 807
    .line 808
    add-int/2addr v7, v7

    .line 809
    add-int/2addr v7, v0

    .line 810
    aget-object v24, v15, v27

    .line 811
    .line 812
    aput-object v24, v9, v7

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :goto_1e
    div-int/lit8 v7, v20, 0x3

    .line 816
    .line 817
    add-int/2addr v7, v7

    .line 818
    add-int/2addr v7, v0

    .line 819
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    aput-object v10, v9, v7

    .line 824
    .line 825
    :goto_1f
    move-object v7, v1

    .line 826
    move/from16 v10, v27

    .line 827
    .line 828
    :goto_20
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    long-to-int v2, v0

    .line 833
    and-int/lit16 v0, v8, 0x1000

    .line 834
    .line 835
    const v1, 0xfffff

    .line 836
    .line 837
    .line 838
    if-eqz v0, :cond_31

    .line 839
    .line 840
    const/16 v0, 0x11

    .line 841
    .line 842
    if-gt v5, v0, :cond_31

    .line 843
    .line 844
    add-int/lit8 v0, v6, 0x1

    .line 845
    .line 846
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const v6, 0xd800

    .line 851
    .line 852
    .line 853
    if-lt v1, v6, :cond_2f

    .line 854
    .line 855
    and-int/lit16 v1, v1, 0x1fff

    .line 856
    .line 857
    const/16 v23, 0xd

    .line 858
    .line 859
    :goto_21
    add-int/lit8 v27, v0, 0x1

    .line 860
    .line 861
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-lt v0, v6, :cond_2e

    .line 866
    .line 867
    and-int/lit16 v0, v0, 0x1fff

    .line 868
    .line 869
    shl-int v0, v0, v23

    .line 870
    .line 871
    or-int/2addr v1, v0

    .line 872
    add-int/lit8 v23, v23, 0xd

    .line 873
    .line 874
    move/from16 v0, v27

    .line 875
    .line 876
    goto :goto_21

    .line 877
    :cond_2e
    shl-int v0, v0, v23

    .line 878
    .line 879
    or-int/2addr v1, v0

    .line 880
    move/from16 v0, v27

    .line 881
    .line 882
    :cond_2f
    add-int v23, v30, v30

    .line 883
    .line 884
    div-int/lit8 v27, v1, 0x20

    .line 885
    .line 886
    add-int v23, v23, v27

    .line 887
    .line 888
    aget-object v6, v15, v23

    .line 889
    .line 890
    move/from16 v28, v0

    .line 891
    .line 892
    instance-of v0, v6, Ljava/lang/reflect/Field;

    .line 893
    .line 894
    if-eqz v0, :cond_30

    .line 895
    .line 896
    check-cast v6, Ljava/lang/reflect/Field;

    .line 897
    .line 898
    :goto_22
    move/from16 v23, v1

    .line 899
    .line 900
    goto :goto_23

    .line 901
    :cond_30
    check-cast v6, Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    aput-object v6, v15, v23

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :goto_23
    invoke-virtual {v14, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 911
    .line 912
    .line 913
    move-result-wide v0

    .line 914
    long-to-int v0, v0

    .line 915
    rem-int/lit8 v1, v23, 0x20

    .line 916
    .line 917
    move v6, v2

    .line 918
    move/from16 v27, v28

    .line 919
    .line 920
    const v23, 0xd800

    .line 921
    .line 922
    .line 923
    move v2, v1

    .line 924
    goto/16 :goto_19

    .line 925
    .line 926
    :cond_31
    const v23, 0xd800

    .line 927
    .line 928
    .line 929
    move/from16 v27, v6

    .line 930
    .line 931
    move/from16 v0, v26

    .line 932
    .line 933
    move v6, v2

    .line 934
    const/4 v2, 0x0

    .line 935
    :goto_24
    add-int/lit8 v26, v20, 0x1

    .line 936
    .line 937
    aput v4, v11, v20

    .line 938
    .line 939
    add-int/lit8 v4, v20, 0x2

    .line 940
    .line 941
    move/from16 v28, v0

    .line 942
    .line 943
    and-int/lit16 v0, v8, 0x200

    .line 944
    .line 945
    if-eqz v0, :cond_32

    .line 946
    .line 947
    const/high16 v0, 0x20000000

    .line 948
    .line 949
    goto :goto_25

    .line 950
    :cond_32
    const/4 v0, 0x0

    .line 951
    :goto_25
    and-int/lit16 v8, v8, 0x100

    .line 952
    .line 953
    if-eqz v8, :cond_33

    .line 954
    .line 955
    const/high16 v8, 0x10000000

    .line 956
    .line 957
    goto :goto_26

    .line 958
    :cond_33
    const/4 v8, 0x0

    .line 959
    :goto_26
    if-eqz v28, :cond_34

    .line 960
    .line 961
    const/high16 v28, -0x80000000

    .line 962
    .line 963
    goto :goto_27

    .line 964
    :cond_34
    const/16 v28, 0x0

    .line 965
    .line 966
    :goto_27
    shl-int/lit8 v5, v5, 0x14

    .line 967
    .line 968
    or-int/2addr v0, v8

    .line 969
    or-int v0, v0, v28

    .line 970
    .line 971
    or-int/2addr v0, v5

    .line 972
    or-int/2addr v0, v6

    .line 973
    aput v0, v11, v26

    .line 974
    .line 975
    add-int/lit8 v20, v20, 0x3

    .line 976
    .line 977
    shl-int/lit8 v0, v2, 0x14

    .line 978
    .line 979
    or-int/2addr v0, v1

    .line 980
    aput v0, v11, v4

    .line 981
    .line 982
    move-object v1, v7

    .line 983
    move/from16 v5, v23

    .line 984
    .line 985
    move-object/from16 v0, v25

    .line 986
    .line 987
    move/from16 v4, v27

    .line 988
    .line 989
    move/from16 v2, v29

    .line 990
    .line 991
    move/from16 v7, v30

    .line 992
    .line 993
    goto/16 :goto_b

    .line 994
    .line 995
    :cond_35
    move-object/from16 v25, v0

    .line 996
    .line 997
    new-instance v0, Lcom/google/android/gms/internal/ads/zzifs;

    .line 998
    .line 999
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzigb;->zzb()Lcom/google/android/gms/internal/ads/zzifp;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    const/4 v15, 0x0

    .line 1004
    move-object/from16 v19, p2

    .line 1005
    .line 1006
    move-object/from16 v20, p3

    .line 1007
    .line 1008
    move-object/from16 v21, p4

    .line 1009
    .line 1010
    move-object/from16 v22, p5

    .line 1011
    .line 1012
    move-object/from16 v23, p6

    .line 1013
    .line 1014
    move-object v10, v11

    .line 1015
    move-object v11, v9

    .line 1016
    move-object v9, v0

    .line 1017
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/zzifs;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzifp;Z[IIILcom/google/android/gms/internal/ads/zzifv;Lcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzidp;Lcom/google/android/gms/internal/ads/zzifk;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v9

    .line 1021
    :cond_36
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigo;

    .line 1022
    .line 1023
    const/4 v0, 0x0

    .line 1024
    throw v0
.end method

.method private static zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Field "

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " for "

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, " not found. Known fields are "

    .line 89
    .line 90
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method private final zzo(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    aget p1, p1, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    add-int/lit8 p3, p3, 0x26

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr p3, v1

    .line 111
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string p3, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method private final zzp(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 2
    .line 3
    aget v1, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v2}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p3, v0, p3

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v0, v0, 0x26

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Source subfield "

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p3, " is present but null: "

    .line 125
    .line 126
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method private final zzq(I)Lcom/google/android/gms/internal/ads/zzigh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigh;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, p1

    .line 28
    .line 29
    return-object v1
.end method

.method private final zzr(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private final zzs(I)Lcom/google/android/gms/internal/ads/zziek;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zziek;

    .line 11
    .line 12
    return-object p1
.end method

.method private final zzt(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final zzu(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final zzv(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method private final zzw(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifj;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/google/android/gms/internal/ads/zzifi;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p4, p5}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifi;->zzc(Lcom/google/android/gms/internal/ads/zzifh;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget-object v4, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 95
    .line 96
    new-array v4, v3, [B

    .line 97
    .line 98
    sget v5, Lcom/google/android/gms/internal/ads/zzidj;->zzb:I

    .line 99
    .line 100
    new-instance v5, Lcom/google/android/gms/internal/ads/zzidg;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v5, v4, v6, v3}, Lcom/google/android/gms/internal/ads/zzidg;-><init>([BII)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, p2, v3, v2}, Lcom/google/android/gms/internal/ads/zzifi;->zzb(Lcom/google/android/gms/internal/ads/zzidj;Lcom/google/android/gms/internal/ads/zzifh;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzicw;->zza(Lcom/google/android/gms/internal/ads/zzidj;[B)Lcom/google/android/gms/internal/ads/zzida;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p4, p3, v0, v2}, Lcom/google/android/gms/internal/ads/zzigt;->zzd(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzida;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-instance p2, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_4
    return-object p3
.end method

.method private static zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigh;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzigh;->zzl(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzD(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v1

    .line 9
    int-to-long v1, p2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzi:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzm()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbg()Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x32

    .line 20
    .line 21
    if-le v4, v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0x45

    .line 24
    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v2, v3

    .line 30
    int-to-long v2, v2

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    cmp-long v2, v4, v2

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v4, v2, :cond_2

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    cmp-long v2, v4, v2

    .line 162
    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v4, v2, :cond_2

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v4, v2, :cond_2

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_2

    .line 208
    .line 209
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ne v4, v2, :cond_2

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_2

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_2

    .line 248
    .line 249
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_2

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_2

    .line 270
    .line 271
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_2

    .line 292
    .line 293
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v4, v2, :cond_2

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_2

    .line 310
    .line 311
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-ne v4, v2, :cond_2

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_2

    .line 328
    .line 329
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    cmp-long v2, v4, v2

    .line 338
    .line 339
    if-nez v2, :cond_2

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_2

    .line 347
    .line 348
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v4, v2, :cond_2

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_2

    .line 364
    .line 365
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    cmp-long v2, v4, v2

    .line 374
    .line 375
    if-nez v2, :cond_2

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_2

    .line 383
    .line 384
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    cmp-long v2, v4, v2

    .line 393
    .line 394
    if-nez v2, :cond_2

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_2

    .line 402
    .line 403
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ne v4, v2, :cond_2

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_2

    .line 427
    .line 428
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    cmp-long v2, v4, v2

    .line 445
    .line 446
    if-nez v2, :cond_2

    .line 447
    .line 448
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_2
    :goto_3
    return v0

    .line 453
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    .line 454
    .line 455
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 456
    .line 457
    array-length v4, v2

    .line 458
    if-ge v1, v4, :cond_7

    .line 459
    .line 460
    aget v2, v2, v1

    .line 461
    .line 462
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_4

    .line 467
    .line 468
    return v0

    .line 469
    :cond_4
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_5

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    and-int/2addr v2, v3

    .line 481
    int-to-long v4, v2

    .line 482
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_6

    .line 495
    .line 496
    return v0

    .line 497
    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_7
    move-object v1, p1

    .line 501
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 502
    .line 503
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 504
    .line 505
    move-object v2, p2

    .line 506
    check-cast v2, Lcom/google/android/gms/internal/ads/zziee;

    .line 507
    .line 508
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_8

    .line 515
    .line 516
    return v0

    .line 517
    :cond_8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 518
    .line 519
    if-eqz v0, :cond_9

    .line 520
    .line 521
    check-cast p1, Lcom/google/android/gms/internal/ads/zziea;

    .line 522
    .line 523
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 524
    .line 525
    check-cast p2, Lcom/google/android/gms/internal/ads/zziea;

    .line 526
    .line 527
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 528
    .line 529
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzidt;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    return p1

    .line 534
    :cond_9
    const/4 p1, 0x1

    .line 535
    return p1

    .line 536
    nop

    .line 537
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_2

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    goto :goto_1

    .line 91
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 92
    .line 93
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 99
    .line 100
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 108
    .line 109
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 115
    .line 116
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 122
    .line 123
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 129
    .line 130
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_1

    .line 139
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 140
    .line 141
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_2

    .line 152
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 153
    .line 154
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_1

    .line 165
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 166
    .line 167
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzier;->zza(Z)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    goto :goto_1

    .line 176
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 177
    .line 178
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 185
    .line 186
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 202
    .line 203
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 233
    .line 234
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_2
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    .line 251
    .line 252
    :goto_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 253
    .line 254
    array-length v5, v3

    .line 255
    if-ge v1, v5, :cond_5

    .line 256
    .line 257
    aget v3, v3, v1

    .line 258
    .line 259
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_4

    .line 264
    .line 265
    mul-int/lit8 v2, v2, 0x35

    .line 266
    .line 267
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    and-int/2addr v3, v4

    .line 272
    int-to-long v5, v3

    .line 273
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    add-int/2addr v2, v3

    .line 282
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    mul-int/lit8 v2, v2, 0x35

    .line 286
    .line 287
    move-object v0, p1

    .line 288
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/2addr v2, v0

    .line 297
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    mul-int/lit8 v2, v2, 0x35

    .line 302
    .line 303
    check-cast p1, Lcom/google/android/gms/internal/ads/zziea;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzidt;->zza:Lcom/google/android/gms/internal/ads/zzign;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzign;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    add-int/2addr v2, p1

    .line 314
    :cond_6
    return v2

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzF(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    int-to-long v3, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzifk;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/ads/zzieq;

    .line 103
    .line 104
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/gms/internal/ads/zzieq;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v5, :cond_1

    .line 119
    .line 120
    if-lez v6, :cond_1

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    add-int/2addr v6, v5

    .line 129
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzieq;->zzh(I)Lcom/google/android/gms/internal/ads/zzieq;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    if-gtz v5, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v2, v1

    .line 140
    :goto_1
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_3

    .line 304
    .line 305
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Ljava/lang/Object;JZ)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_3

    .line 322
    .line 323
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_3

    .line 339
    .line 340
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_3

    .line 373
    .line 374
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_3

    .line 390
    .line 391
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_3

    .line 407
    .line 408
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzj(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_3

    .line 424
    .line 425
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzl(Ljava/lang/Object;JD)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 440
    .line 441
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigi;->zzI(Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 445
    .line 446
    if-eqz v0, :cond_5

    .line 447
    .line 448
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 449
    .line 450
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigi;->zzH(Lcom/google/android/gms/internal/ads/zzidp;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_5
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfffff

    .line 10
    .line 11
    .line 12
    move v2, v8

    .line 13
    move v4, v2

    .line 14
    move v10, v4

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 17
    .line 18
    array-length v11, v5

    .line 19
    if-ge v2, v11, :cond_1f

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    aget v13, v5, v2

    .line 30
    .line 31
    add-int/lit8 v14, v2, 0x2

    .line 32
    .line 33
    aget v5, v5, v14

    .line 34
    .line 35
    and-int v14, v5, v9

    .line 36
    .line 37
    const/16 v15, 0x11

    .line 38
    .line 39
    if-gt v12, v15, :cond_2

    .line 40
    .line 41
    if-eq v14, v3, :cond_1

    .line 42
    .line 43
    if-ne v14, v9, :cond_0

    .line 44
    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v14

    .line 48
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v14

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v6, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    sget-object v14, Lcom/google/android/gms/internal/ads/zzidu;->zzJ:Lcom/google/android/gms/internal/ads/zzidu;

    .line 62
    .line 63
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzidu;->zza()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-lt v12, v14, :cond_3

    .line 68
    .line 69
    sget-object v14, Lcom/google/android/gms/internal/ads/zzidu;->zzW:Lcom/google/android/gms/internal/ads/zzidu;

    .line 70
    .line 71
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzidu;->zza()I

    .line 72
    .line 73
    .line 74
    :cond_3
    int-to-long v14, v11

    .line 75
    const/16 v11, 0x3f

    .line 76
    .line 77
    packed-switch v12, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifp;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v13, v5, v11}, Lcom/google/android/gms/internal/ads/zzigi;->zzE(ILcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_3
    add-int/2addr v10, v5

    .line 102
    :cond_4
    :goto_4
    move/from16 v17, v6

    .line 103
    .line 104
    goto/16 :goto_24

    .line 105
    .line 106
    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    shl-int/lit8 v5, v13, 0x3

    .line 113
    .line 114
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    add-long v14, v12, v12

    .line 119
    .line 120
    shr-long v11, v12, v11

    .line 121
    .line 122
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    xor-long/2addr v11, v14

    .line 127
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    :goto_5
    add-int/2addr v5, v11

    .line 132
    goto :goto_3

    .line 133
    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    shl-int/lit8 v5, v13, 0x3

    .line 140
    .line 141
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    add-int v12, v11, v11

    .line 146
    .line 147
    shr-int/lit8 v11, v11, 0x1f

    .line 148
    .line 149
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    xor-int/2addr v11, v12

    .line 154
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    goto :goto_5

    .line 159
    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    shl-int/lit8 v5, v13, 0x3

    .line 166
    .line 167
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    :goto_6
    add-int/lit8 v5, v5, 0x8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    shl-int/lit8 v5, v13, 0x3

    .line 181
    .line 182
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :goto_7
    add-int/lit8 v5, v5, 0x4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    shl-int/lit8 v5, v13, 0x3

    .line 196
    .line 197
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    int-to-long v11, v11

    .line 202
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    goto :goto_5

    .line 211
    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_4

    .line 216
    .line 217
    shl-int/lit8 v5, v13, 0x3

    .line 218
    .line 219
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    goto :goto_5

    .line 232
    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_4

    .line 237
    .line 238
    shl-int/lit8 v5, v13, 0x3

    .line 239
    .line 240
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lcom/google/android/gms/internal/ads/zzida;

    .line 245
    .line 246
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    :goto_8
    add-int/2addr v12, v11

    .line 259
    add-int/2addr v5, v12

    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v13, v5, v11}, Lcom/google/android/gms/internal/ads/zzigi;->zzD(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_4

    .line 287
    .line 288
    shl-int/lit8 v5, v13, 0x3

    .line 289
    .line 290
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    instance-of v12, v11, Lcom/google/android/gms/internal/ads/zzida;

    .line 295
    .line 296
    if-eqz v12, :cond_5

    .line 297
    .line 298
    check-cast v11, Lcom/google/android/gms/internal/ads/zzida;

    .line 299
    .line 300
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    goto :goto_8

    .line 313
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    goto :goto_8

    .line 328
    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_4

    .line 333
    .line 334
    shl-int/lit8 v5, v13, 0x3

    .line 335
    .line 336
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    add-int/2addr v5, v6

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_4

    .line 348
    .line 349
    shl-int/lit8 v5, v13, 0x3

    .line 350
    .line 351
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_4

    .line 362
    .line 363
    shl-int/lit8 v5, v13, 0x3

    .line 364
    .line 365
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_4

    .line 376
    .line 377
    shl-int/lit8 v5, v13, 0x3

    .line 378
    .line 379
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    int-to-long v11, v11

    .line 384
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_4

    .line 399
    .line 400
    shl-int/lit8 v5, v13, 0x3

    .line 401
    .line 402
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_4

    .line 421
    .line 422
    shl-int/lit8 v5, v13, 0x3

    .line 423
    .line 424
    invoke-static {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v11

    .line 428
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_4

    .line 443
    .line 444
    shl-int/lit8 v5, v13, 0x3

    .line 445
    .line 446
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_4

    .line 457
    .line 458
    shl-int/lit8 v5, v13, 0x3

    .line 459
    .line 460
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifj;

    .line 475
    .line 476
    check-cast v11, Lcom/google/android/gms/internal/ads/zzifi;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-eqz v12, :cond_6

    .line 483
    .line 484
    move v12, v8

    .line 485
    goto :goto_a

    .line 486
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifj;->entrySet()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    move v12, v8

    .line 495
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-eqz v14, :cond_7

    .line 500
    .line 501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    check-cast v14, Ljava/util/Map$Entry;

    .line 506
    .line 507
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v11, v13, v15, v14}, Lcom/google/android/gms/internal/ads/zzifi;->zzd(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    add-int/2addr v12, v14

    .line 520
    goto :goto_9

    .line 521
    :cond_7
    :goto_a
    add-int/2addr v10, v12

    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Ljava/util/List;

    .line 529
    .line 530
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    sget v12, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 535
    .line 536
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-nez v12, :cond_9

    .line 541
    .line 542
    move v15, v8

    .line 543
    :cond_8
    move/from16 v17, v6

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_9
    move v14, v8

    .line 547
    move v15, v14

    .line 548
    :goto_b
    if-ge v14, v12, :cond_8

    .line 549
    .line 550
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    move/from16 v17, v6

    .line 555
    .line 556
    move-object/from16 v6, v16

    .line 557
    .line 558
    check-cast v6, Lcom/google/android/gms/internal/ads/zzifp;

    .line 559
    .line 560
    invoke-static {v13, v6, v11}, Lcom/google/android/gms/internal/ads/zzigi;->zzE(ILcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    add-int/2addr v15, v6

    .line 565
    add-int/lit8 v14, v14, 0x1

    .line 566
    .line 567
    move/from16 v6, v17

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :goto_c
    add-int/2addr v10, v15

    .line 571
    goto/16 :goto_24

    .line 572
    .line 573
    :pswitch_14
    move/from16 v17, v6

    .line 574
    .line 575
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzu(Ljava/util/List;)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-lez v5, :cond_1e

    .line 586
    .line 587
    shl-int/lit8 v6, v13, 0x3

    .line 588
    .line 589
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    :goto_d
    add-int/2addr v6, v11

    .line 598
    add-int/2addr v6, v5

    .line 599
    :cond_a
    :goto_e
    add-int/2addr v10, v6

    .line 600
    goto/16 :goto_24

    .line 601
    .line 602
    :pswitch_15
    move/from16 v17, v6

    .line 603
    .line 604
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzy(Ljava/util/List;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-lez v5, :cond_1e

    .line 615
    .line 616
    shl-int/lit8 v6, v13, 0x3

    .line 617
    .line 618
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    goto :goto_d

    .line 627
    :pswitch_16
    move/from16 v17, v6

    .line 628
    .line 629
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzB(Ljava/util/List;)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-lez v5, :cond_1e

    .line 640
    .line 641
    shl-int/lit8 v6, v13, 0x3

    .line 642
    .line 643
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    goto :goto_d

    .line 652
    :pswitch_17
    move/from16 v17, v6

    .line 653
    .line 654
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzz(Ljava/util/List;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_1e

    .line 665
    .line 666
    shl-int/lit8 v6, v13, 0x3

    .line 667
    .line 668
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    goto :goto_d

    .line 677
    :pswitch_18
    move/from16 v17, v6

    .line 678
    .line 679
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzv(Ljava/util/List;)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-lez v5, :cond_1e

    .line 690
    .line 691
    shl-int/lit8 v6, v13, 0x3

    .line 692
    .line 693
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    goto :goto_d

    .line 702
    :pswitch_19
    move/from16 v17, v6

    .line 703
    .line 704
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/util/List;

    .line 709
    .line 710
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzx(Ljava/util/List;)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-lez v5, :cond_1e

    .line 715
    .line 716
    shl-int/lit8 v6, v13, 0x3

    .line 717
    .line 718
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :pswitch_1a
    move/from16 v17, v6

    .line 729
    .line 730
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Ljava/util/List;

    .line 735
    .line 736
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 737
    .line 738
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-lez v5, :cond_1e

    .line 743
    .line 744
    shl-int/lit8 v6, v13, 0x3

    .line 745
    .line 746
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :pswitch_1b
    move/from16 v17, v6

    .line 757
    .line 758
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Ljava/util/List;

    .line 763
    .line 764
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzz(Ljava/util/List;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-lez v5, :cond_1e

    .line 769
    .line 770
    shl-int/lit8 v6, v13, 0x3

    .line 771
    .line 772
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    goto/16 :goto_d

    .line 781
    .line 782
    :pswitch_1c
    move/from16 v17, v6

    .line 783
    .line 784
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzB(Ljava/util/List;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-lez v5, :cond_1e

    .line 795
    .line 796
    shl-int/lit8 v6, v13, 0x3

    .line 797
    .line 798
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    goto/16 :goto_d

    .line 807
    .line 808
    :pswitch_1d
    move/from16 v17, v6

    .line 809
    .line 810
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Ljava/util/List;

    .line 815
    .line 816
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzw(Ljava/util/List;)I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-lez v5, :cond_1e

    .line 821
    .line 822
    shl-int/lit8 v6, v13, 0x3

    .line 823
    .line 824
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    goto/16 :goto_d

    .line 833
    .line 834
    :pswitch_1e
    move/from16 v17, v6

    .line 835
    .line 836
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/util/List;

    .line 841
    .line 842
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzt(Ljava/util/List;)I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-lez v5, :cond_1e

    .line 847
    .line 848
    shl-int/lit8 v6, v13, 0x3

    .line 849
    .line 850
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    goto/16 :goto_d

    .line 859
    .line 860
    :pswitch_1f
    move/from16 v17, v6

    .line 861
    .line 862
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Ljava/util/List;

    .line 867
    .line 868
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzs(Ljava/util/List;)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-lez v5, :cond_1e

    .line 873
    .line 874
    shl-int/lit8 v6, v13, 0x3

    .line 875
    .line 876
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    goto/16 :goto_d

    .line 885
    .line 886
    :pswitch_20
    move/from16 v17, v6

    .line 887
    .line 888
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzz(Ljava/util/List;)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-lez v5, :cond_1e

    .line 899
    .line 900
    shl-int/lit8 v6, v13, 0x3

    .line 901
    .line 902
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    goto/16 :goto_d

    .line 911
    .line 912
    :pswitch_21
    move/from16 v17, v6

    .line 913
    .line 914
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzB(Ljava/util/List;)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-lez v5, :cond_1e

    .line 925
    .line 926
    shl-int/lit8 v6, v13, 0x3

    .line 927
    .line 928
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    goto/16 :goto_d

    .line 937
    .line 938
    :pswitch_22
    move/from16 v17, v6

    .line 939
    .line 940
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    check-cast v5, Ljava/util/List;

    .line 945
    .line 946
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 947
    .line 948
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-nez v6, :cond_b

    .line 953
    .line 954
    :goto_f
    move v5, v8

    .line 955
    goto :goto_11

    .line 956
    :cond_b
    shl-int/lit8 v11, v13, 0x3

    .line 957
    .line 958
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzu(Ljava/util/List;)I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    :goto_10
    mul-int/2addr v6, v11

    .line 967
    add-int/2addr v5, v6

    .line 968
    :goto_11
    add-int/2addr v10, v5

    .line 969
    goto/16 :goto_24

    .line 970
    .line 971
    :pswitch_23
    move/from16 v17, v6

    .line 972
    .line 973
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/List;

    .line 978
    .line 979
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 980
    .line 981
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-nez v6, :cond_c

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_c
    shl-int/lit8 v11, v13, 0x3

    .line 989
    .line 990
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzy(Ljava/util/List;)I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    goto :goto_10

    .line 999
    :pswitch_24
    move/from16 v17, v6

    .line 1000
    .line 1001
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Ljava/util/List;

    .line 1006
    .line 1007
    invoke-static {v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzC(ILjava/util/List;Z)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    goto :goto_11

    .line 1012
    :pswitch_25
    move/from16 v17, v6

    .line 1013
    .line 1014
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ljava/util/List;

    .line 1019
    .line 1020
    invoke-static {v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzA(ILjava/util/List;Z)I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    goto :goto_11

    .line 1025
    :pswitch_26
    move/from16 v17, v6

    .line 1026
    .line 1027
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Ljava/util/List;

    .line 1032
    .line 1033
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1034
    .line 1035
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    if-nez v6, :cond_d

    .line 1040
    .line 1041
    goto :goto_f

    .line 1042
    :cond_d
    shl-int/lit8 v11, v13, 0x3

    .line 1043
    .line 1044
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzv(Ljava/util/List;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    goto :goto_10

    .line 1053
    :pswitch_27
    move/from16 v17, v6

    .line 1054
    .line 1055
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1060
    .line 1061
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-nez v6, :cond_e

    .line 1068
    .line 1069
    goto :goto_f

    .line 1070
    :cond_e
    shl-int/lit8 v11, v13, 0x3

    .line 1071
    .line 1072
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzx(Ljava/util/List;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    goto :goto_10

    .line 1081
    :pswitch_28
    move/from16 v17, v6

    .line 1082
    .line 1083
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Ljava/util/List;

    .line 1088
    .line 1089
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1090
    .line 1091
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-nez v6, :cond_f

    .line 1096
    .line 1097
    move v6, v8

    .line 1098
    goto/16 :goto_e

    .line 1099
    .line 1100
    :cond_f
    shl-int/lit8 v11, v13, 0x3

    .line 1101
    .line 1102
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    mul-int/2addr v6, v11

    .line 1107
    move v11, v8

    .line 1108
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v12

    .line 1112
    if-ge v11, v12, :cond_a

    .line 1113
    .line 1114
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    check-cast v12, Lcom/google/android/gms/internal/ads/zzida;

    .line 1119
    .line 1120
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    add-int/2addr v13, v12

    .line 1129
    add-int/2addr v6, v13

    .line 1130
    add-int/lit8 v11, v11, 0x1

    .line 1131
    .line 1132
    goto :goto_12

    .line 1133
    :pswitch_29
    move/from16 v17, v6

    .line 1134
    .line 1135
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Ljava/util/List;

    .line 1140
    .line 1141
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    sget v11, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1146
    .line 1147
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v11

    .line 1151
    if-nez v11, :cond_10

    .line 1152
    .line 1153
    move v12, v8

    .line 1154
    goto :goto_16

    .line 1155
    :cond_10
    shl-int/lit8 v12, v13, 0x3

    .line 1156
    .line 1157
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v12

    .line 1161
    mul-int/2addr v12, v11

    .line 1162
    move v13, v8

    .line 1163
    :goto_13
    if-ge v13, v11, :cond_12

    .line 1164
    .line 1165
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v14

    .line 1169
    instance-of v15, v14, Lcom/google/android/gms/internal/ads/zziez;

    .line 1170
    .line 1171
    if-eqz v15, :cond_11

    .line 1172
    .line 1173
    check-cast v14, Lcom/google/android/gms/internal/ads/zziez;

    .line 1174
    .line 1175
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zziez;->zzb()I

    .line 1176
    .line 1177
    .line 1178
    move-result v14

    .line 1179
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v15

    .line 1183
    :goto_14
    add-int/2addr v15, v14

    .line 1184
    add-int/2addr v12, v15

    .line 1185
    goto :goto_15

    .line 1186
    :cond_11
    check-cast v14, Lcom/google/android/gms/internal/ads/zzicj;

    .line 1187
    .line 1188
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzicj;->zzaT(Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    goto :goto_14

    .line 1197
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :cond_12
    :goto_16
    add-int/2addr v10, v12

    .line 1201
    goto/16 :goto_24

    .line 1202
    .line 1203
    :pswitch_2a
    move/from16 v17, v6

    .line 1204
    .line 1205
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    check-cast v5, Ljava/util/List;

    .line 1210
    .line 1211
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1212
    .line 1213
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    if-nez v6, :cond_13

    .line 1218
    .line 1219
    :goto_17
    move v11, v8

    .line 1220
    goto :goto_1e

    .line 1221
    :cond_13
    shl-int/lit8 v11, v13, 0x3

    .line 1222
    .line 1223
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v11

    .line 1227
    mul-int/2addr v11, v6

    .line 1228
    instance-of v12, v5, Lcom/google/android/gms/internal/ads/zzifa;

    .line 1229
    .line 1230
    if-eqz v12, :cond_15

    .line 1231
    .line 1232
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifa;

    .line 1233
    .line 1234
    move v12, v8

    .line 1235
    :goto_18
    if-ge v12, v6, :cond_17

    .line 1236
    .line 1237
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzifa;->zzc()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v13

    .line 1241
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzida;

    .line 1242
    .line 1243
    if-eqz v14, :cond_14

    .line 1244
    .line 1245
    check-cast v13, Lcom/google/android/gms/internal/ads/zzida;

    .line 1246
    .line 1247
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1248
    .line 1249
    .line 1250
    move-result v13

    .line 1251
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v14

    .line 1255
    :goto_19
    add-int/2addr v14, v13

    .line 1256
    add-int/2addr v11, v14

    .line 1257
    goto :goto_1a

    .line 1258
    :cond_14
    check-cast v13, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v14

    .line 1268
    goto :goto_19

    .line 1269
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1270
    .line 1271
    goto :goto_18

    .line 1272
    :cond_15
    move v12, v8

    .line 1273
    :goto_1b
    if-ge v12, v6, :cond_17

    .line 1274
    .line 1275
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzida;

    .line 1280
    .line 1281
    if-eqz v14, :cond_16

    .line 1282
    .line 1283
    check-cast v13, Lcom/google/android/gms/internal/ads/zzida;

    .line 1284
    .line 1285
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1286
    .line 1287
    .line 1288
    move-result v13

    .line 1289
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v14

    .line 1293
    :goto_1c
    add-int/2addr v14, v13

    .line 1294
    add-int/2addr v11, v14

    .line 1295
    goto :goto_1d

    .line 1296
    :cond_16
    check-cast v13, Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v13

    .line 1302
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v14

    .line 1306
    goto :goto_1c

    .line 1307
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 1308
    .line 1309
    goto :goto_1b

    .line 1310
    :cond_17
    :goto_1e
    add-int/2addr v10, v11

    .line 1311
    goto/16 :goto_24

    .line 1312
    .line 1313
    :pswitch_2b
    move/from16 v17, v6

    .line 1314
    .line 1315
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Ljava/util/List;

    .line 1320
    .line 1321
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1322
    .line 1323
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-nez v5, :cond_18

    .line 1328
    .line 1329
    goto/16 :goto_f

    .line 1330
    .line 1331
    :cond_18
    shl-int/lit8 v6, v13, 0x3

    .line 1332
    .line 1333
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    add-int/lit8 v6, v6, 0x1

    .line 1338
    .line 1339
    mul-int/2addr v5, v6

    .line 1340
    goto/16 :goto_11

    .line 1341
    .line 1342
    :pswitch_2c
    move/from16 v17, v6

    .line 1343
    .line 1344
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Ljava/util/List;

    .line 1349
    .line 1350
    invoke-static {v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzA(ILjava/util/List;Z)I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    goto/16 :goto_11

    .line 1355
    .line 1356
    :pswitch_2d
    move/from16 v17, v6

    .line 1357
    .line 1358
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    check-cast v5, Ljava/util/List;

    .line 1363
    .line 1364
    invoke-static {v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzC(ILjava/util/List;Z)I

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    goto/16 :goto_11

    .line 1369
    .line 1370
    :pswitch_2e
    move/from16 v17, v6

    .line 1371
    .line 1372
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    check-cast v5, Ljava/util/List;

    .line 1377
    .line 1378
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1379
    .line 1380
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    if-nez v6, :cond_19

    .line 1385
    .line 1386
    goto/16 :goto_f

    .line 1387
    .line 1388
    :cond_19
    shl-int/lit8 v11, v13, 0x3

    .line 1389
    .line 1390
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzw(Ljava/util/List;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v11

    .line 1398
    goto/16 :goto_10

    .line 1399
    .line 1400
    :pswitch_2f
    move/from16 v17, v6

    .line 1401
    .line 1402
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Ljava/util/List;

    .line 1407
    .line 1408
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1409
    .line 1410
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v6

    .line 1414
    if-nez v6, :cond_1a

    .line 1415
    .line 1416
    goto/16 :goto_f

    .line 1417
    .line 1418
    :cond_1a
    shl-int/lit8 v11, v13, 0x3

    .line 1419
    .line 1420
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzt(Ljava/util/List;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v11

    .line 1428
    goto/16 :goto_10

    .line 1429
    .line 1430
    :pswitch_30
    move/from16 v17, v6

    .line 1431
    .line 1432
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    check-cast v5, Ljava/util/List;

    .line 1437
    .line 1438
    sget v6, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1439
    .line 1440
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    if-nez v6, :cond_1b

    .line 1445
    .line 1446
    goto/16 :goto_17

    .line 1447
    .line 1448
    :cond_1b
    shl-int/lit8 v6, v13, 0x3

    .line 1449
    .line 1450
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzs(Ljava/util/List;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v11

    .line 1454
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v6

    .line 1462
    mul-int/2addr v5, v6

    .line 1463
    add-int/2addr v11, v5

    .line 1464
    goto/16 :goto_1e

    .line 1465
    .line 1466
    :pswitch_31
    move/from16 v17, v6

    .line 1467
    .line 1468
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    check-cast v5, Ljava/util/List;

    .line 1473
    .line 1474
    invoke-static {v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzA(ILjava/util/List;Z)I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    goto/16 :goto_11

    .line 1479
    .line 1480
    :pswitch_32
    move/from16 v17, v6

    .line 1481
    .line 1482
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    check-cast v5, Ljava/util/List;

    .line 1487
    .line 1488
    invoke-static {v13, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzC(ILjava/util/List;Z)I

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    goto/16 :goto_11

    .line 1493
    .line 1494
    :pswitch_33
    move/from16 v17, v6

    .line 1495
    .line 1496
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_1e

    .line 1501
    .line 1502
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifp;

    .line 1507
    .line 1508
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    invoke-static {v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzE(ILcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    goto/16 :goto_11

    .line 1517
    .line 1518
    :pswitch_34
    move/from16 v17, v6

    .line 1519
    .line 1520
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_1c

    .line 1525
    .line 1526
    shl-int/lit8 v0, v13, 0x3

    .line 1527
    .line 1528
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v5

    .line 1532
    add-long v12, v5, v5

    .line 1533
    .line 1534
    shr-long/2addr v5, v11

    .line 1535
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    xor-long/2addr v5, v12

    .line 1540
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    :goto_1f
    add-int/2addr v0, v5

    .line 1545
    :goto_20
    add-int/2addr v10, v0

    .line 1546
    :cond_1c
    move-object/from16 v0, p0

    .line 1547
    .line 1548
    goto/16 :goto_24

    .line 1549
    .line 1550
    :pswitch_35
    move/from16 v17, v6

    .line 1551
    .line 1552
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    if-eqz v5, :cond_1c

    .line 1557
    .line 1558
    shl-int/lit8 v0, v13, 0x3

    .line 1559
    .line 1560
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    add-int v6, v5, v5

    .line 1565
    .line 1566
    shr-int/lit8 v5, v5, 0x1f

    .line 1567
    .line 1568
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    xor-int/2addr v5, v6

    .line 1573
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    goto :goto_1f

    .line 1578
    :pswitch_36
    move/from16 v17, v6

    .line 1579
    .line 1580
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_1c

    .line 1585
    .line 1586
    shl-int/lit8 v0, v13, 0x3

    .line 1587
    .line 1588
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    :goto_21
    add-int/lit8 v0, v0, 0x8

    .line 1593
    .line 1594
    goto :goto_20

    .line 1595
    :pswitch_37
    move/from16 v17, v6

    .line 1596
    .line 1597
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_1c

    .line 1602
    .line 1603
    shl-int/lit8 v0, v13, 0x3

    .line 1604
    .line 1605
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    :goto_22
    add-int/lit8 v0, v0, 0x4

    .line 1610
    .line 1611
    goto :goto_20

    .line 1612
    :pswitch_38
    move/from16 v17, v6

    .line 1613
    .line 1614
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    if-eqz v5, :cond_1c

    .line 1619
    .line 1620
    shl-int/lit8 v0, v13, 0x3

    .line 1621
    .line 1622
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    int-to-long v5, v5

    .line 1627
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    goto :goto_1f

    .line 1636
    :pswitch_39
    move/from16 v17, v6

    .line 1637
    .line 1638
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    if-eqz v5, :cond_1c

    .line 1643
    .line 1644
    shl-int/lit8 v0, v13, 0x3

    .line 1645
    .line 1646
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    goto :goto_1f

    .line 1659
    :pswitch_3a
    move/from16 v17, v6

    .line 1660
    .line 1661
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    if-eqz v5, :cond_1c

    .line 1666
    .line 1667
    shl-int/lit8 v0, v13, 0x3

    .line 1668
    .line 1669
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    check-cast v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 1674
    .line 1675
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    :goto_23
    add-int/2addr v6, v5

    .line 1688
    add-int/2addr v0, v6

    .line 1689
    goto/16 :goto_20

    .line 1690
    .line 1691
    :pswitch_3b
    move/from16 v17, v6

    .line 1692
    .line 1693
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    if-eqz v5, :cond_1e

    .line 1698
    .line 1699
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    invoke-static {v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzD(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    goto/16 :goto_11

    .line 1712
    .line 1713
    :pswitch_3c
    move/from16 v17, v6

    .line 1714
    .line 1715
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    if-eqz v5, :cond_1c

    .line 1720
    .line 1721
    shl-int/lit8 v0, v13, 0x3

    .line 1722
    .line 1723
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    instance-of v6, v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 1728
    .line 1729
    if-eqz v6, :cond_1d

    .line 1730
    .line 1731
    check-cast v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 1732
    .line 1733
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    goto :goto_23

    .line 1746
    :cond_1d
    check-cast v5, Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v6

    .line 1760
    goto :goto_23

    .line 1761
    :pswitch_3d
    move/from16 v17, v6

    .line 1762
    .line 1763
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    if-eqz v5, :cond_1c

    .line 1768
    .line 1769
    shl-int/lit8 v0, v13, 0x3

    .line 1770
    .line 1771
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    add-int/lit8 v0, v0, 0x1

    .line 1776
    .line 1777
    goto/16 :goto_20

    .line 1778
    .line 1779
    :pswitch_3e
    move/from16 v17, v6

    .line 1780
    .line 1781
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    if-eqz v5, :cond_1c

    .line 1786
    .line 1787
    shl-int/lit8 v0, v13, 0x3

    .line 1788
    .line 1789
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    goto/16 :goto_22

    .line 1794
    .line 1795
    :pswitch_3f
    move/from16 v17, v6

    .line 1796
    .line 1797
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v5

    .line 1801
    if-eqz v5, :cond_1c

    .line 1802
    .line 1803
    shl-int/lit8 v0, v13, 0x3

    .line 1804
    .line 1805
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    goto/16 :goto_21

    .line 1810
    .line 1811
    :pswitch_40
    move/from16 v17, v6

    .line 1812
    .line 1813
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v5

    .line 1817
    if-eqz v5, :cond_1c

    .line 1818
    .line 1819
    shl-int/lit8 v0, v13, 0x3

    .line 1820
    .line 1821
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1822
    .line 1823
    .line 1824
    move-result v5

    .line 1825
    int-to-long v5, v5

    .line 1826
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    goto/16 :goto_1f

    .line 1835
    .line 1836
    :pswitch_41
    move/from16 v17, v6

    .line 1837
    .line 1838
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_1c

    .line 1843
    .line 1844
    shl-int/lit8 v0, v13, 0x3

    .line 1845
    .line 1846
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v5

    .line 1850
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1855
    .line 1856
    .line 1857
    move-result v5

    .line 1858
    goto/16 :goto_1f

    .line 1859
    .line 1860
    :pswitch_42
    move/from16 v17, v6

    .line 1861
    .line 1862
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    if-eqz v5, :cond_1c

    .line 1867
    .line 1868
    shl-int/lit8 v0, v13, 0x3

    .line 1869
    .line 1870
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v5

    .line 1874
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    goto/16 :goto_1f

    .line 1883
    .line 1884
    :pswitch_43
    move/from16 v17, v6

    .line 1885
    .line 1886
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v5

    .line 1890
    if-eqz v5, :cond_1c

    .line 1891
    .line 1892
    shl-int/lit8 v0, v13, 0x3

    .line 1893
    .line 1894
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    goto/16 :goto_22

    .line 1899
    .line 1900
    :pswitch_44
    move/from16 v17, v6

    .line 1901
    .line 1902
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v5

    .line 1906
    if-eqz v5, :cond_1e

    .line 1907
    .line 1908
    shl-int/lit8 v1, v13, 0x3

    .line 1909
    .line 1910
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    add-int/lit8 v1, v1, 0x8

    .line 1915
    .line 1916
    add-int/2addr v10, v1

    .line 1917
    :cond_1e
    :goto_24
    add-int/lit8 v2, v2, 0x3

    .line 1918
    .line 1919
    move-object/from16 v1, p1

    .line 1920
    .line 1921
    move/from16 v6, v17

    .line 1922
    .line 1923
    goto/16 :goto_0

    .line 1924
    .line 1925
    :cond_1f
    move/from16 v17, v6

    .line 1926
    .line 1927
    move-object/from16 v1, p1

    .line 1928
    .line 1929
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 1930
    .line 1931
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 1932
    .line 1933
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigu;->zzi()I

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    add-int/2addr v10, v1

    .line 1938
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 1939
    .line 1940
    if-eqz v1, :cond_22

    .line 1941
    .line 1942
    move-object/from16 v1, p1

    .line 1943
    .line 1944
    check-cast v1, Lcom/google/android/gms/internal/ads/zziea;

    .line 1945
    .line 1946
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 1947
    .line 1948
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzidt;->zza:Lcom/google/android/gms/internal/ads/zzign;

    .line 1949
    .line 1950
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzign;->zzc()I

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    move v3, v8

    .line 1955
    :goto_25
    if-ge v8, v2, :cond_20

    .line 1956
    .line 1957
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzign;->zzd(I)Ljava/util/Map$Entry;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    move-object v5, v4

    .line 1962
    check-cast v5, Lcom/google/android/gms/internal/ads/zzigk;

    .line 1963
    .line 1964
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigk;->zza()Ljava/lang/Comparable;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    check-cast v5, Lcom/google/android/gms/internal/ads/zzids;

    .line 1969
    .line 1970
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzidt;->zzj(Lcom/google/android/gms/internal/ads/zzids;Ljava/lang/Object;)I

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    add-int/2addr v3, v4

    .line 1979
    add-int/lit8 v8, v8, 0x1

    .line 1980
    .line 1981
    goto :goto_25

    .line 1982
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzign;->zze()Ljava/lang/Iterable;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    if-eqz v2, :cond_21

    .line 1995
    .line 1996
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    check-cast v2, Ljava/util/Map$Entry;

    .line 2001
    .line 2002
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    check-cast v4, Lcom/google/android/gms/internal/ads/zzids;

    .line 2007
    .line 2008
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzidt;->zzj(Lcom/google/android/gms/internal/ads/zzids;Ljava/lang/Object;)I

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    add-int/2addr v3, v2

    .line 2017
    goto :goto_26

    .line 2018
    :cond_21
    add-int/2addr v10, v3

    .line 2019
    :cond_22
    return v10

    .line 2020
    nop

    .line 2021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zziea;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzidt;->zza:Lcom/google/android/gms/internal/ads/zzign;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzidt;->zzc()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 39
    .line 40
    sget-object v10, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 41
    .line 42
    const v11, 0xfffff

    .line 43
    .line 44
    .line 45
    move v4, v11

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_1
    array-length v13, v9

    .line 49
    if-ge v2, v13, :cond_a

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    aget v15, v9, v2

    .line 60
    .line 61
    const/16 v7, 0x11

    .line 62
    .line 63
    if-gt v14, v7, :cond_3

    .line 64
    .line 65
    add-int/lit8 v7, v2, 0x2

    .line 66
    .line 67
    aget v7, v9, v7

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    and-int v12, v7, v11

    .line 72
    .line 73
    if-eq v12, v4, :cond_2

    .line 74
    .line 75
    if-ne v12, v11, :cond_1

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    int-to-long v4, v12

    .line 80
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    move v5, v4

    .line 85
    :goto_2
    move v4, v12

    .line 86
    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    .line 87
    .line 88
    shl-int v7, v16, v7

    .line 89
    .line 90
    move/from16 v19, v7

    .line 91
    .line 92
    move-object v7, v3

    .line 93
    move v3, v4

    .line 94
    move v4, v5

    .line 95
    move/from16 v5, v19

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v16, 0x1

    .line 99
    .line 100
    move-object v7, v3

    .line 101
    move v3, v4

    .line 102
    move v4, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_3
    if-eqz v7, :cond_5

    .line 105
    .line 106
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move/from16 v18, v11

    .line 113
    .line 114
    move-object/from16 v11, v17

    .line 115
    .line 116
    check-cast v11, Lcom/google/android/gms/internal/ads/zzieb;

    .line 117
    .line 118
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzieb;->zza:I

    .line 119
    .line 120
    if-gt v11, v15, :cond_6

    .line 121
    .line 122
    invoke-virtual {v12, v6, v7}, Lcom/google/android/gms/internal/ads/zzidp;->zzb(Lcom/google/android/gms/internal/ads/zzihi;Ljava/util/Map$Entry;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/Map$Entry;

    .line 136
    .line 137
    move/from16 v11, v18

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move/from16 v11, v18

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move/from16 v18, v11

    .line 145
    .line 146
    :cond_6
    and-int v11, v13, v18

    .line 147
    .line 148
    int-to-long v11, v11

    .line 149
    packed-switch v14, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_4
    const/4 v13, 0x0

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :pswitch_0
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_1
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzq(IJ)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_2
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzp(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_3
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzd(IJ)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :pswitch_4
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzb(II)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :pswitch_5
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzg(II)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_6
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzo(II)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_7
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 268
    .line 269
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzn(ILcom/google/android/gms/internal/ads/zzida;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :pswitch_8
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_7

    .line 278
    .line 279
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :pswitch_9
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_7

    .line 297
    .line 298
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :pswitch_a
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_7

    .line 312
    .line 313
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzl(IZ)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :pswitch_b
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_7

    .line 333
    .line 334
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzk(II)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :pswitch_c
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_7

    .line 348
    .line 349
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzj(IJ)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :pswitch_d
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_7

    .line 363
    .line 364
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzi(II)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :pswitch_e
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_7

    .line 378
    .line 379
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzh(IJ)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :pswitch_f
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_7

    .line 393
    .line 394
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzc(IJ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :pswitch_10
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_7

    .line 408
    .line 409
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/lang/Float;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zze(IF)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :pswitch_11
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_7

    .line 429
    .line 430
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Double;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzf(ID)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-eqz v5, :cond_7

    .line 450
    .line 451
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lcom/google/android/gms/internal/ads/zzifi;

    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifj;

    .line 462
    .line 463
    invoke-interface {v6, v15, v11, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzM(ILcom/google/android/gms/internal/ads/zzifh;Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :pswitch_13
    aget v5, v9, v2

    .line 469
    .line 470
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Ljava/util/List;

    .line 475
    .line 476
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzigi;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :pswitch_14
    aget v5, v9, v2

    .line 486
    .line 487
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Ljava/util/List;

    .line 492
    .line 493
    move/from16 v13, v16

    .line 494
    .line 495
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zze(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :pswitch_15
    move/from16 v13, v16

    .line 501
    .line 502
    aget v5, v9, v2

    .line 503
    .line 504
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :pswitch_16
    move/from16 v13, v16

    .line 516
    .line 517
    aget v5, v9, v2

    .line 518
    .line 519
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    check-cast v11, Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_4

    .line 529
    .line 530
    :pswitch_17
    move/from16 v13, v16

    .line 531
    .line 532
    aget v5, v9, v2

    .line 533
    .line 534
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :pswitch_18
    move/from16 v13, v16

    .line 546
    .line 547
    aget v5, v9, v2

    .line 548
    .line 549
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    check-cast v11, Ljava/util/List;

    .line 554
    .line 555
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :pswitch_19
    move/from16 v13, v16

    .line 561
    .line 562
    aget v5, v9, v2

    .line 563
    .line 564
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    check-cast v11, Ljava/util/List;

    .line 569
    .line 570
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :pswitch_1a
    move/from16 v13, v16

    .line 576
    .line 577
    aget v5, v9, v2

    .line 578
    .line 579
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Ljava/util/List;

    .line 584
    .line 585
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :pswitch_1b
    move/from16 v13, v16

    .line 591
    .line 592
    aget v5, v9, v2

    .line 593
    .line 594
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_4

    .line 604
    .line 605
    :pswitch_1c
    move/from16 v13, v16

    .line 606
    .line 607
    aget v5, v9, v2

    .line 608
    .line 609
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :pswitch_1d
    move/from16 v13, v16

    .line 621
    .line 622
    aget v5, v9, v2

    .line 623
    .line 624
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    check-cast v11, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :pswitch_1e
    move/from16 v13, v16

    .line 636
    .line 637
    aget v5, v9, v2

    .line 638
    .line 639
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :pswitch_1f
    move/from16 v13, v16

    .line 651
    .line 652
    aget v5, v9, v2

    .line 653
    .line 654
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :pswitch_20
    move/from16 v13, v16

    .line 666
    .line 667
    aget v5, v9, v2

    .line 668
    .line 669
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    check-cast v11, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_4

    .line 679
    .line 680
    :pswitch_21
    move/from16 v13, v16

    .line 681
    .line 682
    aget v5, v9, v2

    .line 683
    .line 684
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    check-cast v11, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zza(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_4

    .line 694
    .line 695
    :pswitch_22
    aget v5, v9, v2

    .line 696
    .line 697
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Ljava/util/List;

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zze(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_6

    .line 708
    .line 709
    :pswitch_23
    const/4 v13, 0x0

    .line 710
    aget v5, v9, v2

    .line 711
    .line 712
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_6

    .line 722
    .line 723
    :pswitch_24
    const/4 v13, 0x0

    .line 724
    aget v5, v9, v2

    .line 725
    .line 726
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_6

    .line 736
    .line 737
    :pswitch_25
    const/4 v13, 0x0

    .line 738
    aget v5, v9, v2

    .line 739
    .line 740
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_6

    .line 750
    .line 751
    :pswitch_26
    const/4 v13, 0x0

    .line 752
    aget v5, v9, v2

    .line 753
    .line 754
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_6

    .line 764
    .line 765
    :pswitch_27
    const/4 v13, 0x0

    .line 766
    aget v5, v9, v2

    .line 767
    .line 768
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    check-cast v11, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_6

    .line 778
    .line 779
    :pswitch_28
    aget v5, v9, v2

    .line 780
    .line 781
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    check-cast v11, Ljava/util/List;

    .line 786
    .line 787
    invoke-static {v5, v11, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzp(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_4

    .line 791
    .line 792
    :pswitch_29
    aget v5, v9, v2

    .line 793
    .line 794
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    check-cast v11, Ljava/util/List;

    .line 799
    .line 800
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzigi;->zzq(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_4

    .line 808
    .line 809
    :pswitch_2a
    aget v5, v9, v2

    .line 810
    .line 811
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    check-cast v11, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v5, v11, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzo(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_4

    .line 821
    .line 822
    :pswitch_2b
    aget v5, v9, v2

    .line 823
    .line 824
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ljava/util/List;

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_6

    .line 835
    .line 836
    :pswitch_2c
    const/4 v13, 0x0

    .line 837
    aget v5, v9, v2

    .line 838
    .line 839
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_6

    .line 849
    .line 850
    :pswitch_2d
    const/4 v13, 0x0

    .line 851
    aget v5, v9, v2

    .line 852
    .line 853
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_6

    .line 863
    .line 864
    :pswitch_2e
    const/4 v13, 0x0

    .line 865
    aget v5, v9, v2

    .line 866
    .line 867
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ljava/util/List;

    .line 872
    .line 873
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_6

    .line 877
    .line 878
    :pswitch_2f
    const/4 v13, 0x0

    .line 879
    aget v5, v9, v2

    .line 880
    .line 881
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    check-cast v11, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_6

    .line 891
    .line 892
    :pswitch_30
    const/4 v13, 0x0

    .line 893
    aget v5, v9, v2

    .line 894
    .line 895
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Ljava/util/List;

    .line 900
    .line 901
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_6

    .line 905
    .line 906
    :pswitch_31
    const/4 v13, 0x0

    .line 907
    aget v5, v9, v2

    .line 908
    .line 909
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    check-cast v11, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_6

    .line 919
    .line 920
    :pswitch_32
    const/4 v13, 0x0

    .line 921
    aget v5, v9, v2

    .line 922
    .line 923
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    check-cast v11, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zza(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_6

    .line 933
    .line 934
    :pswitch_33
    const/4 v13, 0x0

    .line 935
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_9

    .line 940
    .line 941
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_6

    .line 953
    .line 954
    :pswitch_34
    const/4 v13, 0x0

    .line 955
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_8

    .line 960
    .line 961
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v11

    .line 965
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzq(IJ)V

    .line 966
    .line 967
    .line 968
    :cond_8
    :goto_5
    move-object/from16 v0, p0

    .line 969
    .line 970
    goto/16 :goto_6

    .line 971
    .line 972
    :pswitch_35
    const/4 v13, 0x0

    .line 973
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_8

    .line 978
    .line 979
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzp(II)V

    .line 984
    .line 985
    .line 986
    goto :goto_5

    .line 987
    :pswitch_36
    const/4 v13, 0x0

    .line 988
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_8

    .line 993
    .line 994
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 995
    .line 996
    .line 997
    move-result-wide v11

    .line 998
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzd(IJ)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_5

    .line 1002
    :pswitch_37
    const/4 v13, 0x0

    .line 1003
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_8

    .line 1008
    .line 1009
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzb(II)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_5

    .line 1017
    :pswitch_38
    const/4 v13, 0x0

    .line 1018
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_8

    .line 1023
    .line 1024
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzg(II)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_5

    .line 1032
    :pswitch_39
    const/4 v13, 0x0

    .line 1033
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_8

    .line 1038
    .line 1039
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzo(II)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_5

    .line 1047
    :pswitch_3a
    const/4 v13, 0x0

    .line 1048
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_8

    .line 1053
    .line 1054
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lcom/google/android/gms/internal/ads/zzida;

    .line 1059
    .line 1060
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzn(ILcom/google/android/gms/internal/ads/zzida;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_5

    .line 1064
    :pswitch_3b
    const/4 v13, 0x0

    .line 1065
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_9

    .line 1070
    .line 1071
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_6

    .line 1083
    .line 1084
    :pswitch_3c
    const/4 v13, 0x0

    .line 1085
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_8

    .line 1090
    .line 1091
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_5

    .line 1099
    .line 1100
    :pswitch_3d
    const/4 v13, 0x0

    .line 1101
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-eqz v5, :cond_8

    .line 1106
    .line 1107
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzl(IZ)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_5

    .line 1115
    .line 1116
    :pswitch_3e
    const/4 v13, 0x0

    .line 1117
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_8

    .line 1122
    .line 1123
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzk(II)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_5

    .line 1131
    .line 1132
    :pswitch_3f
    const/4 v13, 0x0

    .line 1133
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_8

    .line 1138
    .line 1139
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v11

    .line 1143
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzj(IJ)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_5

    .line 1147
    .line 1148
    :pswitch_40
    const/4 v13, 0x0

    .line 1149
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_8

    .line 1154
    .line 1155
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzi(II)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_5

    .line 1163
    .line 1164
    :pswitch_41
    const/4 v13, 0x0

    .line 1165
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_8

    .line 1170
    .line 1171
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v11

    .line 1175
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzh(IJ)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_5

    .line 1179
    .line 1180
    :pswitch_42
    const/4 v13, 0x0

    .line 1181
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_8

    .line 1186
    .line 1187
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v11

    .line 1191
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzc(IJ)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_5

    .line 1195
    .line 1196
    :pswitch_43
    const/4 v13, 0x0

    .line 1197
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_8

    .line 1202
    .line 1203
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zze(IF)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_5

    .line 1211
    .line 1212
    :pswitch_44
    const/4 v13, 0x0

    .line 1213
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_9

    .line 1218
    .line 1219
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v11

    .line 1223
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzf(ID)V

    .line 1224
    .line 1225
    .line 1226
    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 1227
    .line 1228
    move v5, v4

    .line 1229
    move/from16 v11, v18

    .line 1230
    .line 1231
    move v4, v3

    .line 1232
    move-object v3, v7

    .line 1233
    goto/16 :goto_1

    .line 1234
    .line 1235
    :cond_a
    :goto_7
    if-eqz v3, :cond_c

    .line 1236
    .line 1237
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 1238
    .line 1239
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/zzidp;->zzb(Lcom/google/android/gms/internal/ads/zzihi;Ljava/util/Map$Entry;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_b

    .line 1247
    .line 1248
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    move-object v3, v2

    .line 1253
    check-cast v3, Ljava/util/Map$Entry;

    .line 1254
    .line 1255
    goto :goto_7

    .line 1256
    :cond_b
    const/4 v3, 0x0

    .line 1257
    goto :goto_7

    .line 1258
    :cond_c
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 1259
    .line 1260
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 1261
    .line 1262
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzigu;->zzg(Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    nop

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzF(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    const/4 v0, 0x0

    move-object v6, v5

    move-object v5, v0

    .line 3
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzb()I

    move-result v2

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzP(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v7, 0x0

    if-gez v1, :cond_8

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_1

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_1
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 5
    aget v3, p3, p2

    move-object v5, v6

    move-object v6, p1

    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v2, p1

    goto/16 :goto_15

    :cond_1
    move-object v1, p0

    .line 7
    :try_start_1
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    if-nez v3, :cond_2

    move-object v2, v0

    goto :goto_2

    .line 8
    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 9
    invoke-virtual {p3, v3, v2}, Lcom/google/android/gms/internal/ads/zzido;->zzc(Lcom/google/android/gms/internal/ads/zzifp;I)Lcom/google/android/gms/internal/ads/zziec;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    if-nez v2, :cond_7

    if-nez v5, :cond_3

    .line 10
    :try_start_2
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v2, p1

    goto/16 :goto_17

    .line 11
    :cond_3
    :goto_3
    :try_start_3
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzigt;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;I)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_5

    iget p2, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_4
    iget p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_4

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 12
    aget v3, p3, p2

    move-object v5, v6

    move-object v6, p1

    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v1

    move-object v3, v2

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    move-object p1, v3

    goto :goto_4

    :cond_4
    move-object v3, p1

    :goto_5
    move-object v2, v3

    goto/16 :goto_15

    :cond_5
    move-object v3, p1

    move-object p1, v1

    :cond_6
    :goto_6
    move-object p1, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, p1

    move-object p1, v1

    goto :goto_9

    :goto_7
    move-object v1, p1

    :goto_8
    move-object v2, v3

    goto/16 :goto_17

    :cond_7
    move-object v3, p1

    move-object p1, v1

    .line 14
    :try_start_4
    move-object p2, v3

    check-cast p2, Lcom/google/android/gms/internal/ads/zziea;

    .line 15
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_9
    move-object p2, v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v3, p1

    move-object p1, v1

    move-object p2, v0

    goto :goto_8

    :cond_8
    move-object v3, p1

    move-object p1, p0

    .line 16
    :try_start_5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    move-result v8
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const v9, 0xfffff

    packed-switch v8, :pswitch_data_0

    if-nez v5, :cond_9

    .line 17
    :try_start_7
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    .line 18
    :cond_9
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzigt;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;I)Z

    move-result v1
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v1, :cond_6

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_a
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_a

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 19
    aget p3, p3, p2

    move-object v5, v6

    move-object v6, v3

    move-object v1, p1

    move-object v2, v3

    move v3, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v2

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_a
    move-object v1, p1

    goto :goto_5

    :catch_0
    move-object v2, v3

    goto/16 :goto_11

    .line 21
    :pswitch_0
    :try_start_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzifp;

    .line 22
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v8

    .line 23
    invoke-interface {p2, v4, v8, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 24
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_b
    move-object v2, v3

    goto/16 :goto_e

    :pswitch_1
    and-int/2addr v4, v9

    .line 25
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzw()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 26
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_2
    and-int/2addr v4, v9

    .line 28
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzv()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 29
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 30
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_3
    and-int/2addr v4, v9

    .line 31
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzu()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 32
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_4
    and-int/2addr v4, v9

    .line 34
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 35
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    .line 37
    :pswitch_5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzs()I

    move-result v8

    .line 38
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 39
    invoke-interface {v10, v8}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_c

    .line 40
    :cond_b
    invoke-static {v3, v2, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzK(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_6

    :cond_c
    :goto_c
    and-int/2addr v4, v9

    .line 41
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_6
    and-int/2addr v4, v9

    .line 43
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 44
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_7
    and-int/2addr v4, v9

    .line 46
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v8

    int-to-long v9, v4

    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    .line 48
    :pswitch_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzifp;

    .line 49
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v8

    .line 50
    invoke-interface {p2, v4, v8, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 51
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_b

    .line 52
    :pswitch_9
    invoke-direct {p0, v3, v4, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigc;)V

    .line 53
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_a
    and-int/2addr v4, v9

    .line 54
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzl()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    int-to-long v9, v4

    .line 55
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_b
    and-int/2addr v4, v9

    .line 57
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzk()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 58
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_c
    and-int/2addr v4, v9

    .line 60
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzj()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 61
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 62
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_d
    and-int/2addr v4, v9

    .line 63
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzi()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 64
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 65
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_e
    and-int/2addr v4, v9

    .line 66
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzg()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 67
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 68
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_f
    and-int/2addr v4, v9

    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzh()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 70
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_10
    and-int/2addr v4, v9

    .line 72
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzf()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    int-to-long v9, v4

    .line 73
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_11
    and-int/2addr v4, v9

    .line 75
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zze()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    int-to-long v9, v4

    .line 76
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_b

    .line 78
    :pswitch_12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    move-result-object v2

    .line 79
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    move-result v1

    and-int/2addr v1, v9

    int-to-long v8, v1

    .line 80
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifj;->zza()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifj;->zzc()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v1

    .line 82
    invoke-static {v3, v8, v9, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    .line 83
    :cond_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzifk;->zza(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifj;->zza()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifj;->zzc()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v4

    .line 85
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzifk;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v4

    .line 87
    :cond_e
    :goto_d
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifj;

    .line 88
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifi;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    move-result-object v2

    .line 89
    invoke-interface {p2, v1, v2, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzP(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzifh;Lcom/google/android/gms/internal/ads/zzido;)V

    goto/16 :goto_b

    :pswitch_13
    and-int v2, v4, v9

    .line 90
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    int-to-long v8, v2

    .line 91
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 92
    invoke-interface {p2, v2, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    goto/16 :goto_b

    :pswitch_14
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 93
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 94
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_15
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 95
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 96
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzN(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_16
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 97
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 98
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_17
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 99
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 100
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_b

    :pswitch_18
    and-int/2addr v4, v9

    int-to-long v8, v4

    .line 101
    :try_start_9
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 102
    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/util/List;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move v8, v1

    move-object v1, v3

    move-object v3, v4

    .line 103
    :try_start_a
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v4

    .line 104
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzJ(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziek;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v2, v1

    :goto_e
    move-object p1, v2

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    move-object v2, v1

    :goto_f
    move-object p2, v0

    goto/16 :goto_12

    :catch_1
    move-object v2, v1

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    move-object v2, v3

    goto :goto_f

    :pswitch_19
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 105
    :try_start_b
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 106
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/util/List;)V

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :pswitch_1a
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 107
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 108
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/util/List;)V

    goto :goto_e

    :pswitch_1b
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 109
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 110
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(Ljava/util/List;)V

    goto :goto_e

    :pswitch_1c
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 111
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 112
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(Ljava/util/List;)V

    goto :goto_e

    :pswitch_1d
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 113
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 114
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(Ljava/util/List;)V

    goto :goto_e

    :pswitch_1e
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 115
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 116
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzz(Ljava/util/List;)V

    goto :goto_e

    :pswitch_1f
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 117
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 118
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(Ljava/util/List;)V

    goto :goto_e

    :pswitch_20
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 119
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 120
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzy(Ljava/util/List;)V

    goto :goto_e

    :pswitch_21
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 121
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 122
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/util/List;)V

    goto :goto_e

    :pswitch_22
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 123
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 124
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_23
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 125
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 126
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzN(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_24
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 127
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 128
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_25
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 129
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 130
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/util/List;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_e

    :pswitch_26
    move v8, v1

    move-object v1, v3

    and-int v3, v4, v9

    int-to-long v3, v3

    .line 131
    :try_start_c
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 132
    invoke-interface {p2, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/util/List;)V

    .line 133
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v4

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzJ(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziek;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v2, v1

    goto/16 :goto_e

    :pswitch_27
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 135
    :try_start_d
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 136
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_28
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 137
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 138
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_29
    move v8, v1

    move-object v2, v3

    .line 139
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    and-int v3, v4, v9

    int-to-long v3, v3

    .line 140
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 141
    invoke-interface {p2, v3, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    goto/16 :goto_e

    :pswitch_2a
    move-object v2, v3

    .line 142
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzD(I)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 143
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzidf;

    const/4 v4, 0x1

    .line 144
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzidf;->zzF(Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_f
    and-int v1, v4, v9

    int-to-long v3, v1

    .line 145
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzidf;

    .line 146
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/internal/ads/zzidf;->zzF(Ljava/util/List;Z)V

    goto/16 :goto_e

    :pswitch_2b
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 147
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 148
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2c
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 149
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 150
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2d
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 151
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2e
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 153
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 154
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_2f
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 155
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 156
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzz(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_30
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 157
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 158
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_31
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 159
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 160
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzy(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_32
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 161
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 162
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_33
    move v8, v1

    move-object v2, v3

    .line 163
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifp;

    .line 164
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v3

    .line 165
    invoke-interface {p2, v1, v3, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 166
    invoke-direct {p0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_34
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 167
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzw()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 168
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_35
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 169
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzv()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 170
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_36
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 171
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzu()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 172
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_37
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 173
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzt()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 174
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_38
    move v8, v1

    move v1, v2

    move-object v2, v3

    .line 175
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzs()I

    move-result v3

    .line 176
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 177
    invoke-interface {v10, v3}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_10

    .line 178
    :cond_10
    invoke-static {v2, v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzK(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_e

    :cond_11
    :goto_10
    and-int v1, v4, v9

    int-to-long v9, v1

    .line 179
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 180
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_39
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 181
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 182
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3a
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 183
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 184
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3b
    move v8, v1

    move-object v2, v3

    .line 185
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifp;

    .line 186
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v3

    .line 187
    invoke-interface {p2, v1, v3, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 188
    invoke-direct {p0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3c
    move v8, v1

    move-object v2, v3

    .line 189
    invoke-direct {p0, v2, v4, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigc;)V

    .line 190
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3d
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 191
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzl()Z

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Ljava/lang/Object;JZ)V

    .line 192
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3e
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 193
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzk()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 194
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_3f
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 195
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzj()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 196
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_40
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 197
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzi()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 198
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_41
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 199
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzg()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 200
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_42
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 201
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzh()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 202
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_43
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 203
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzf()F

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzj(Ljava/lang/Object;JF)V

    .line 204
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_44
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 205
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zze()D

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzl(Ljava/lang/Object;JD)V

    .line 206
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto/16 :goto_e

    :catch_2
    :goto_11
    if-nez v5, :cond_12

    .line 207
    :try_start_e
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object v5, v1

    goto :goto_13

    :catchall_7
    move-exception v0

    goto/16 :goto_f

    :goto_12
    move-object v1, p1

    goto :goto_17

    .line 208
    :cond_12
    :goto_13
    :try_start_f
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzigt;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;I)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-nez v1, :cond_15

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_14
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_13

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 209
    aget v3, p3, p2

    move-object v5, v6

    move-object v6, v2

    move-object v1, p1

    .line 210
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_14

    :cond_13
    move-object v1, p1

    :goto_15
    if-eqz v4, :cond_14

    .line 211
    invoke-virtual {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzigt;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    move-object v1, p1

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object v1, p1

    :goto_16
    move-object p2, v0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object v1, p1

    move-object v2, v3

    goto :goto_16

    :catchall_a
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    goto :goto_16

    .line 212
    :goto_17
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_18
    iget p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p1, p3, :cond_16

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 213
    aget v3, p3, p1

    move-object v5, v6

    move-object v6, v2

    .line 214
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    move-object v1, p0

    move-object v6, v5

    goto :goto_18

    :cond_16
    move-object v5, v6

    if-eqz v4, :cond_17

    .line 215
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/ads/zzigt;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    :cond_17
    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method final zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzico;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzF(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    const/4 v15, -0x1

    move/from16 v7, p3

    move v8, v15

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v14, 0xfffff

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_0
    const/16 v18, 0x0

    const/16 v19, 0x2

    const-string v11, "Failed to parse the message."

    if-ge v7, v4, :cond_7c

    const/16 v20, 0x3

    add-int/lit8 v12, v7, 0x1

    .line 2
    aget-byte v7, v3, v7

    if-gez v7, :cond_0

    .line 3
    invoke-static {v7, v3, v12, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzb(I[BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v12

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    :cond_0
    move/from16 v17, v7

    ushr-int/lit8 v7, v17, 0x3

    if-le v7, v8, :cond_2

    div-int/lit8 v9, v9, 0x3

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzifs;->zze:I

    if-lt v7, v8, :cond_1

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzf:I

    if-gt v7, v8, :cond_1

    .line 4
    invoke-direct {v0, v7, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzQ(II)I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v15

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzifs;->zzP(I)I

    move-result v8

    :goto_1
    if-ne v8, v15, :cond_3

    move/from16 v10, p5

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v21, v11

    move v4, v12

    move/from16 v12, v17

    const p3, 0xfffff

    const/4 v9, 0x0

    move v11, v7

    move-object v7, v2

    goto/16 :goto_50

    :cond_3
    and-int/lit8 v9, v17, 0x7

    .line 6
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    add-int/lit8 v21, v8, 0x1

    const v22, 0xfffff

    .line 7
    aget v5, v15, v21

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    move-result v3

    and-int v4, v5, v22

    move/from16 p3, v7

    int-to-long v6, v4

    const-wide/16 v23, 0x0

    const-string v4, ""

    move-wide/from16 v26, v6

    const-string v6, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v7, 0x11

    if-gt v3, v7, :cond_15

    add-int/lit8 v7, v8, 0x2

    .line 8
    aget v7, v15, v7

    ushr-int/lit8 v15, v7, 0x14

    shl-int v15, v16, v15

    and-int v7, v7, v22

    move/from16 v21, v12

    move/from16 v12, v22

    move/from16 v22, v15

    if-eq v7, v14, :cond_6

    if-eq v14, v12, :cond_4

    int-to-long v14, v14

    .line 9
    invoke-virtual {v1, v2, v14, v15, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v7, v12, :cond_5

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    int-to-long v13, v7

    .line 10
    invoke-virtual {v1, v2, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v13

    :goto_2
    move v14, v7

    :cond_6
    packed-switch v3, :pswitch_data_0

    move/from16 v3, v20

    if-ne v9, v3, :cond_7

    or-int v13, v13, v22

    move/from16 v20, v3

    .line 11
    invoke-direct {v0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, p3, 0x3

    or-int/lit8 v4, v4, 0x4

    move v5, v4

    .line 12
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v15, v8

    move/from16 v22, v12

    move/from16 v6, v21

    move/from16 v12, p3

    move v8, v5

    move-object/from16 v5, p2

    .line 13
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzicp;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 14
    invoke-direct {v0, v2, v15, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v7

    move-object v6, v8

    move v8, v12

    move v9, v15

    const/4 v15, -0x1

    :goto_3
    move v7, v4

    :goto_4
    move/from16 v4, p4

    goto/16 :goto_0

    :cond_7
    move v15, v8

    move v3, v12

    move-object/from16 v7, p2

    move-object/from16 v12, p6

    move-object v4, v1

    move-object v1, v2

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v2, v21

    move/from16 v21, v17

    move/from16 v17, p3

    move/from16 p3, v3

    goto/16 :goto_12

    :pswitch_0
    move-object/from16 v7, p2

    move v15, v8

    move v3, v12

    move/from16 v4, v21

    move/from16 v12, p3

    move-object/from16 v8, p6

    if-nez v9, :cond_8

    or-int v13, v13, v22

    .line 15
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 16
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v5

    move/from16 v22, v3

    move-wide/from16 v3, v26

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    :goto_5
    move-object v3, v7

    move-object v6, v8

    move v7, v9

    move v8, v12

    :goto_6
    move v9, v15

    :goto_7
    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v31, v2

    move-object v2, v1

    move-object/from16 v1, v31

    move/from16 p3, v4

    move-object v4, v2

    move/from16 v2, p3

    move/from16 p3, v3

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v21, v17

    move/from16 v17, v12

    :goto_8
    move-object v12, v8

    goto/16 :goto_12

    :pswitch_1
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move v15, v8

    move v3, v12

    move/from16 v6, v17

    move/from16 v4, v21

    move-wide/from16 v28, v26

    move/from16 v12, p3

    move-object/from16 v8, p6

    if-nez v9, :cond_9

    or-int v13, v13, v22

    .line 18
    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 19
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v5

    move v9, v4

    move-wide/from16 v3, v28

    .line 20
    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move/from16 v17, v6

    goto :goto_5

    :cond_9
    move/from16 p3, v4

    move-object v4, v2

    move/from16 v2, p3

    move/from16 p3, v3

    move/from16 v21, v6

    move/from16 v17, v12

    move/from16 v25, v13

    move/from16 v26, v14

    goto :goto_8

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move v15, v8

    move/from16 v6, v17

    move/from16 v12, v21

    move-wide/from16 v3, v26

    move/from16 v17, p3

    move-object/from16 v8, p6

    if-nez v9, :cond_c

    .line 21
    invoke-static {v7, v12, v8}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v11, v8, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 22
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v12

    const/high16 v18, -0x80000000

    and-int v5, v5, v18

    if-eqz v5, :cond_b

    if-eqz v12, :cond_b

    .line 23
    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_a

    .line 24
    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v3

    int-to-long v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/internal/ads/zzigu;->zzk(ILjava/lang/Object;)V

    :goto_9
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v17

    move/from16 v17, v6

    move-object v6, v8

    move v8, v3

    move/from16 v4, p4

    move-object v3, v7

    move v7, v9

    goto/16 :goto_6

    :cond_b
    :goto_a
    or-int v13, v13, v22

    .line 25
    invoke-virtual {v2, v1, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :cond_c
    move-object v4, v2

    move/from16 v21, v6

    move v2, v12

    move/from16 v25, v13

    move/from16 v26, v14

    const p3, 0xfffff

    goto/16 :goto_8

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move v15, v8

    move/from16 v6, v17

    move/from16 v5, v19

    move/from16 v12, v21

    move-wide/from16 v3, v26

    move/from16 v17, p3

    move-object/from16 v8, p6

    if-ne v9, v5, :cond_c

    or-int v13, v13, v22

    .line 26
    invoke-static {v7, v12, v8}, Lcom/google/android/gms/internal/ads/zzicp;->zzg([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v3, v4, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v7, p2

    move v15, v8

    move/from16 v6, v17

    move/from16 v5, v19

    move/from16 v12, v21

    move/from16 v17, p3

    move-object/from16 v8, p6

    if-ne v9, v5, :cond_d

    or-int v13, v13, v22

    move-object v3, v1

    .line 28
    invoke-direct {v0, v3, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 29
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v2

    move-object/from16 v19, v7

    move-object v7, v3

    move-object/from16 v3, v19

    move/from16 v19, v5

    move/from16 v21, v6

    move-object v6, v8

    move/from16 v5, p4

    move-object v8, v4

    move v4, v12

    const v12, 0xfffff

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object/from16 v31, v3

    move-object v3, v1

    move-object/from16 v1, v31

    .line 31
    invoke-direct {v0, v7, v15, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v7

    move v7, v2

    move-object v2, v3

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v3, v1

    move-object v1, v8

    move v9, v15

    move/from16 v8, v17

    move/from16 v17, v21

    goto/16 :goto_7

    :cond_d
    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v2

    move/from16 v21, v6

    move v2, v12

    move-object/from16 p3, v7

    move-object v7, v1

    move-object/from16 v1, p3

    move-object/from16 v12, p6

    move-object v4, v8

    move/from16 v25, v13

    move/from16 v26, v14

    const p3, 0xfffff

    goto/16 :goto_12

    :pswitch_5
    move-object v7, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v2, v21

    move-object v8, v1

    move-object v13, v4

    move/from16 v21, v17

    move-wide/from16 v3, v26

    move-object/from16 v1, p2

    move/from16 v17, p3

    move/from16 p3, v12

    move/from16 v26, v14

    move/from16 v14, v19

    move-object/from16 v12, p6

    if-ne v9, v14, :cond_11

    or-int v9, v25, v22

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzD(I)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 32
    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zzf([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    goto :goto_b

    .line 33
    :cond_e
    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v5, v12, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v5, :cond_10

    if-nez v5, :cond_f

    .line 34
    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    goto :goto_b

    :cond_f
    new-instance v6, Ljava/lang/String;

    .line 35
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v2, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v12, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    add-int/2addr v2, v5

    .line 36
    :goto_b
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 37
    invoke-virtual {v8, v7, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v7

    move v7, v2

    move-object v2, v3

    move/from16 v4, p4

    move-object v3, v1

    move-object v1, v8

    move v13, v9

    :goto_c
    move-object v6, v12

    move v9, v15

    move/from16 v8, v17

    move/from16 v17, v21

    move/from16 v14, v26

    goto/16 :goto_7

    .line 38
    :cond_10
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 39
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    :cond_11
    move-object v4, v7

    move-object v7, v1

    move-object v1, v4

    :goto_d
    move-object v4, v8

    goto/16 :goto_12

    :pswitch_6
    move-object v7, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v2, v21

    move-wide/from16 v3, v26

    move-object v8, v1

    move/from16 v26, v14

    move/from16 v21, v17

    move-object/from16 v1, p2

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_11

    or-int v13, v25, v22

    .line 41
    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v5, v5, v23

    if-eqz v5, :cond_12

    move/from16 v5, v16

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    .line 42
    :goto_e
    invoke-static {v7, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Ljava/lang/Object;JZ)V

    move-object v3, v7

    move v7, v2

    move-object v2, v3

    move/from16 v4, p4

    move-object v3, v1

    move-object v1, v8

    goto :goto_c

    :pswitch_7
    move-object v7, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v2, v21

    move-wide/from16 v3, v26

    const/4 v5, 0x5

    move-object v8, v1

    move/from16 v26, v14

    move/from16 v21, v17

    move-object/from16 v1, p2

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-ne v9, v5, :cond_11

    add-int/lit8 v5, v2, 0x4

    or-int v13, v25, v22

    .line 43
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v2

    invoke-virtual {v8, v7, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v4, p4

    move-object v3, v1

    move-object v2, v7

    move-object v1, v8

    move-object v6, v12

    move v9, v15

    move/from16 v8, v17

    move/from16 v17, v21

    move/from16 v14, v26

    const/4 v15, -0x1

    move v7, v5

    goto/16 :goto_0

    :pswitch_8
    move-object v7, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v5, v16

    move/from16 v2, v21

    move-wide/from16 v3, v26

    move-object v8, v1

    move/from16 v26, v14

    move/from16 v21, v17

    move-object/from16 v1, p2

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-ne v9, v5, :cond_13

    add-int/lit8 v9, v2, 0x8

    or-int v13, v25, v22

    .line 44
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, p4

    move-object v3, v7

    move v7, v9

    :goto_f
    move-object v6, v12

    move v9, v15

    move/from16 v8, v17

    move/from16 v17, v21

    move/from16 v14, v26

    :goto_10
    const/4 v15, -0x1

    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_13
    move-object/from16 v31, v7

    move-object v7, v1

    move-object/from16 v1, v31

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v7, p2

    move-object v4, v1

    move-object v1, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v2, v21

    move-wide/from16 v5, v26

    move/from16 v26, v14

    move/from16 v21, v17

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_14

    or-int v13, v25, v22

    .line 45
    invoke-static {v7, v2, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 46
    invoke-virtual {v4, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v7

    move-object v6, v12

    move v9, v15

    move/from16 v8, v17

    move/from16 v17, v21

    move/from16 v14, v26

    const/4 v15, -0x1

    const/16 v16, 0x1

    move v7, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v7, p2

    move-object v4, v1

    move-object v1, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v2, v21

    move-wide/from16 v5, v26

    move/from16 v26, v14

    move/from16 v21, v17

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_14

    or-int v13, v25, v22

    .line 47
    invoke-static {v7, v2, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    move-wide/from16 v28, v5

    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v3, v28

    .line 48
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, p4

    move-object v3, v7

    move v7, v8

    goto :goto_f

    :pswitch_b
    move-object/from16 v7, p2

    move-object v4, v1

    move-object v1, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v2, v21

    move-wide/from16 v5, v26

    const/4 v3, 0x5

    move/from16 v26, v14

    move/from16 v21, v17

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-ne v9, v3, :cond_14

    add-int/lit8 v3, v2, 0x4

    or-int v13, v25, v22

    .line 49
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 50
    invoke-static {v1, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzj(Ljava/lang/Object;JF)V

    :goto_11
    move-object v2, v7

    move v7, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object v6, v12

    move v9, v15

    move/from16 v8, v17

    move/from16 v17, v21

    move/from16 v14, v26

    const/4 v15, -0x1

    const/16 v16, 0x1

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v7, p2

    move-object v4, v1

    move-object v1, v2

    move v15, v8

    move/from16 v25, v13

    move/from16 v3, v16

    move/from16 v2, v21

    move-wide/from16 v5, v26

    move/from16 v26, v14

    move/from16 v21, v17

    move/from16 v17, p3

    move/from16 p3, v12

    move-object/from16 v12, p6

    if-ne v9, v3, :cond_14

    add-int/lit8 v3, v2, 0x8

    or-int v13, v25, v22

    .line 51
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 52
    invoke-static {v1, v5, v6, v8, v9}, Lcom/google/android/gms/internal/ads/zziha;->zzl(Ljava/lang/Object;JD)V

    goto :goto_11

    :cond_14
    :goto_12
    move/from16 v10, p5

    move-object v8, v4

    move-object v3, v7

    move v9, v15

    move/from16 v13, v25

    move/from16 v14, v26

    const/16 v20, 0x3

    move-object v7, v1

    move v4, v2

    move-object v1, v12

    move/from16 v12, v21

    move-object/from16 v21, v11

    move/from16 v11, v17

    goto/16 :goto_50

    :cond_15
    move-object/from16 v7, p2

    move/from16 v28, v12

    move/from16 v21, v17

    move/from16 v17, p3

    move-object/from16 v12, p6

    move/from16 p3, v22

    move/from16 v22, v13

    move-object v13, v4

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v31, v26

    move/from16 v27, v14

    move-object/from16 v26, v15

    move-wide/from16 v14, v31

    const/16 v2, 0x1b

    if-ne v3, v2, :cond_19

    const/4 v2, 0x2

    if-ne v9, v2, :cond_18

    .line 53
    invoke-virtual {v4, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzieq;

    .line 54
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    move-result v3

    if-nez v3, :cond_17

    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_16

    const/16 v3, 0xa

    goto :goto_13

    :cond_16
    add-int/2addr v3, v3

    .line 56
    :goto_13
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzieq;->zzh(I)Lcom/google/android/gms/internal/ads/zzieq;

    move-result-object v2

    .line 57
    invoke-virtual {v4, v1, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v2

    .line 58
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    move/from16 v5, p4

    move-object v9, v4

    move-object v3, v7

    move-object v7, v12

    move/from16 v2, v21

    move/from16 v4, v28

    move-object/from16 v12, p1

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzn(Lcom/google/android/gms/internal/ads/zzigh;I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move v7, v2

    move v7, v1

    move-object v1, v9

    move v9, v8

    move/from16 v8, v17

    move/from16 v17, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v12

    move/from16 v13, v22

    move/from16 v14, v27

    goto/16 :goto_10

    :cond_18
    move-object v12, v1

    move-object v9, v4

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object/from16 v4, p6

    move-object v10, v11

    move/from16 v29, v17

    move/from16 v12, v21

    move/from16 v7, v28

    move v11, v8

    move-object v8, v9

    goto/16 :goto_43

    :cond_19
    move-object v12, v1

    move-object v1, v4

    move/from16 v7, v21

    move/from16 v4, v28

    const/16 v2, 0x31

    move/from16 v21, v4

    const-string v4, "Protocol message had invalid UTF-8."

    const/4 v10, 0x0

    sget-object v10, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/aZu/BWDxy;->vDtiuqwv:Ljava/lang/String;

    if-gt v3, v2, :cond_60

    move/from16 v28, v3

    int-to-long v2, v5

    .line 60
    invoke-virtual {v1, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzieq;

    .line 61
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    move-result v26

    if-nez v26, :cond_1a

    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v26

    move-wide/from16 v29, v2

    add-int v2, v26, v26

    .line 63
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzieq;->zzh(I)Lcom/google/android/gms/internal/ads/zzieq;

    move-result-object v5

    .line 64
    invoke-virtual {v1, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_14
    move-object v14, v5

    goto :goto_15

    :cond_1a
    move-wide/from16 v29, v2

    goto :goto_14

    :goto_15
    packed-switch v28, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v9, v3, :cond_1c

    and-int/lit8 v2, v7, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object v4, v1

    .line 65
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object v15, v4

    move/from16 v3, v21

    move/from16 v4, p4

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzi(Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    move v13, v3

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 67
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-ge v9, v4, :cond_1b

    .line 68
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v7, v10, :cond_1b

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzi(Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 70
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    move v3, v4

    move v12, v7

    move v4, v9

    move-object/from16 v21, v11

    move v7, v13

    :goto_17
    move/from16 v29, v17

    move v11, v8

    :goto_18
    move-object/from16 v17, v15

    goto/16 :goto_3d

    :cond_1c
    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v6, p6

    move v12, v7

    move/from16 v29, v17

    move/from16 v7, v21

    move-object/from16 v17, v1

    move-object/from16 v21, v11

    :cond_1d
    :goto_19
    move v11, v8

    goto/16 :goto_3c

    :pswitch_d
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v15, v1

    move/from16 v13, v21

    const/4 v5, 0x2

    if-ne v9, v5, :cond_21

    .line 71
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 72
    check-cast v14, Lcom/google/android/gms/internal/ads/zzifd;

    .line 73
    invoke-static {v2, v13, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v3, v1

    :goto_1a
    if-ge v1, v3, :cond_1e

    .line 74
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move-object/from16 v21, v11

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 75
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    move-object/from16 v12, p1

    move-object/from16 v11, v21

    goto :goto_1a

    :cond_1e
    move-object/from16 v21, v11

    if-ne v1, v3, :cond_20

    :cond_1f
    :goto_1b
    move v3, v4

    move v12, v7

    move v11, v8

    move v7, v13

    move/from16 v29, v17

    move v4, v1

    goto :goto_18

    .line 76
    :cond_20
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 77
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 78
    throw v1

    :cond_21
    move-object/from16 v21, v11

    if-nez v9, :cond_22

    .line 79
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 80
    check-cast v14, Lcom/google/android/gms/internal/ads/zzifd;

    .line 81
    invoke-static {v2, v13, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 82
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    :goto_1c
    if-ge v1, v4, :cond_1f

    .line 83
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v7, v5, :cond_1f

    .line 84
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v9

    .line 85
    invoke-virtual {v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    goto :goto_1c

    :cond_22
    move v3, v4

    move v12, v7

    move v11, v8

    move v7, v13

    :goto_1d
    move/from16 v29, v17

    :goto_1e
    move-object/from16 v17, v15

    goto/16 :goto_3c

    :pswitch_e
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v15, v1

    move/from16 v13, v21

    const/4 v5, 0x2

    move-object/from16 v21, v11

    if-ne v9, v5, :cond_25

    .line 86
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 87
    check-cast v14, Lcom/google/android/gms/internal/ads/zzief;

    .line 88
    invoke-static {v2, v13, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v3, v1

    :goto_1f
    if-ge v1, v3, :cond_23

    .line 89
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 90
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v5

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    goto :goto_1f

    :cond_23
    if-ne v1, v3, :cond_24

    goto :goto_1b

    .line 91
    :cond_24
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 92
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 93
    throw v1

    :cond_25
    if-nez v9, :cond_22

    .line 94
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 95
    check-cast v14, Lcom/google/android/gms/internal/ads/zzief;

    .line 96
    invoke-static {v2, v13, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 97
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v3

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    :goto_20
    if-ge v1, v4, :cond_1f

    .line 98
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v7, v5, :cond_1f

    .line 99
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v3

    .line 100
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    goto :goto_20

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v15, v1

    move/from16 v13, v21

    const/4 v5, 0x2

    move-object/from16 v21, v11

    if-ne v9, v5, :cond_26

    .line 101
    invoke-static {v2, v13, v14, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzm([BILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move-object v5, v14

    move v14, v13

    move v13, v7

    move v9, v1

    move-object v11, v2

    move v12, v4

    move-object v7, v6

    goto :goto_21

    :cond_26
    if-nez v9, :cond_27

    move v1, v7

    move v3, v13

    move-object v5, v14

    .line 102
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzl(I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v7

    move v13, v1

    move v14, v3

    move v1, v7

    move-object v11, v2

    move v12, v4

    move-object v7, v6

    move v9, v1

    .line 103
    :goto_21
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    move-object/from16 v1, p1

    move/from16 v2, v17

    .line 104
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzJ(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziek;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move/from16 v29, v2

    move-object v6, v7

    move v4, v9

    move-object v2, v11

    move v3, v12

    move v12, v13

    move v7, v14

    move-object/from16 v17, v15

    :goto_22
    move v11, v8

    goto/16 :goto_3d

    :cond_27
    move v14, v13

    move v13, v7

    move v3, v4

    move v11, v8

    move v12, v13

    move v7, v14

    goto/16 :goto_1d

    :pswitch_10
    move/from16 v12, p4

    move-object v15, v1

    move v13, v7

    move-object v5, v14

    move/from16 v14, v21

    const/4 v2, 0x2

    move-object/from16 v7, p6

    move-object/from16 v21, v11

    move-object/from16 v11, p2

    if-ne v9, v2, :cond_2f

    .line 105
    invoke-static {v11, v14, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v2, :cond_2e

    .line 106
    array-length v3, v11

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2d

    if-nez v2, :cond_28

    .line 107
    sget-object v2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 108
    :cond_28
    invoke-static {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/2addr v1, v2

    :goto_24
    if-ge v1, v12, :cond_2c

    .line 109
    invoke-static {v11, v1, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v13, v3, :cond_2c

    .line 110
    invoke-static {v11, v2, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v2, :cond_2b

    .line 111
    array-length v3, v11

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2a

    if-nez v2, :cond_29

    .line 112
    sget-object v2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 113
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 114
    :cond_29
    invoke-static {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 115
    :cond_2a
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 116
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 117
    throw v1

    .line 118
    :cond_2b
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 119
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 120
    throw v1

    :cond_2c
    move v4, v1

    move-object v6, v7

    move-object v2, v11

    move v3, v12

    move v12, v13

    move v7, v14

    goto/16 :goto_17

    .line 121
    :cond_2d
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 122
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 123
    throw v1

    .line 124
    :cond_2e
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 125
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 126
    throw v1

    :cond_2f
    move-object v6, v7

    move-object v2, v11

    move v3, v12

    move v12, v13

    move v7, v14

    move/from16 v29, v17

    move v11, v8

    goto/16 :goto_1e

    :pswitch_11
    move/from16 v12, p4

    move-object v15, v1

    move v13, v7

    move-object v5, v14

    move/from16 v14, v21

    const/4 v10, 0x2

    move-object/from16 v7, p6

    move-object/from16 v21, v11

    move-object/from16 v11, p2

    if-ne v9, v10, :cond_2f

    .line 127
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    move-object v6, v5

    move-object v3, v11

    move v5, v12

    move v2, v13

    move v4, v14

    move/from16 v11, v17

    .line 128
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzn(Lcom/google/android/gms/internal/ads/zzigh;I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move/from16 v31, v4

    move v4, v1

    move v1, v2

    move-object v2, v3

    move/from16 v3, v31

    move v12, v1

    move-object v6, v7

    move/from16 v29, v11

    move-object/from16 v17, v15

    :goto_25
    move v7, v3

    move v3, v5

    goto/16 :goto_22

    :pswitch_12
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object v15, v1

    move v1, v7

    move/from16 v3, v21

    const/4 v10, 0x2

    move-object/from16 v7, p6

    move-object/from16 v21, v11

    move/from16 v11, v17

    if-ne v9, v10, :cond_3d

    const-wide/32 v9, 0x20000000

    and-long v9, v29, v9

    cmp-long v9, v9, v23

    if-nez v9, :cond_35

    .line 129
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v9, :cond_34

    if-nez v9, :cond_30

    .line 130
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v15

    goto :goto_27

    .line 131
    :cond_30
    new-instance v10, Ljava/lang/String;

    move-object/from16 v17, v15

    .line 132
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v2, v4, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 133
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v4, v9

    :goto_27
    if-ge v4, v5, :cond_33

    .line 134
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v10, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v1, v10, :cond_33

    .line 135
    invoke-static {v2, v9, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v9, :cond_32

    if-nez v9, :cond_31

    .line 136
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_31
    new-instance v10, Ljava/lang/String;

    .line 137
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v2, v4, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 138
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 139
    :cond_32
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 140
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 141
    throw v1

    :cond_33
    move v12, v1

    move-object v6, v7

    move/from16 v29, v11

    goto :goto_25

    .line 142
    :cond_34
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 143
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 144
    throw v1

    :cond_35
    move-object/from16 v17, v15

    .line 145
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v10, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v10, :cond_3c

    if-nez v10, :cond_36

    .line 146
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v29, v11

    goto :goto_29

    :cond_36
    add-int v15, v9, v10

    .line 147
    invoke-static {v2, v9, v15}, Lcom/google/android/gms/internal/ads/zzihf;->zzb([BII)Z

    move-result v23

    if-eqz v23, :cond_3b

    move/from16 v23, v15

    .line 148
    new-instance v15, Ljava/lang/String;

    move/from16 v29, v11

    .line 149
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v2, v9, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 150
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    move/from16 v9, v23

    :goto_29
    if-ge v9, v5, :cond_3a

    .line 151
    invoke-static {v2, v9, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v10

    iget v11, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v1, v11, :cond_3a

    .line 152
    invoke-static {v2, v10, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v10, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v10, :cond_39

    if-nez v10, :cond_37

    .line 153
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    add-int v11, v9, v10

    .line 154
    invoke-static {v2, v9, v11}, Lcom/google/android/gms/internal/ads/zzihf;->zzb([BII)Z

    move-result v15

    if-eqz v15, :cond_38

    .line 155
    new-instance v15, Ljava/lang/String;

    move/from16 v23, v11

    .line 156
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v2, v9, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 157
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 158
    :cond_38
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 159
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_39
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 162
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 163
    throw v1

    :cond_3a
    move v12, v1

    move-object v6, v7

    move v11, v8

    move v4, v9

    :goto_2a
    move v7, v3

    move v3, v5

    goto/16 :goto_3d

    .line 164
    :cond_3b
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 165
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 166
    throw v1

    .line 167
    :cond_3c
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 168
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 169
    throw v1

    :cond_3d
    move/from16 v29, v11

    move-object/from16 v17, v15

    :cond_3e
    move v12, v1

    move-object v6, v7

    move v11, v8

    move v7, v3

    move v3, v5

    goto/16 :goto_3c

    :pswitch_13
    move-object/from16 v2, p2

    move/from16 v5, p4

    move/from16 v29, v17

    move/from16 v3, v21

    const/4 v4, 0x2

    move-object/from16 v17, v1

    move v1, v7

    move-object/from16 v21, v11

    move-object/from16 v7, p6

    if-ne v9, v4, :cond_43

    .line 170
    sget v4, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 171
    check-cast v14, Lcom/google/android/gms/internal/ads/zzicq;

    .line 172
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v6, v4

    :goto_2b
    if-ge v4, v6, :cond_40

    .line 173
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v9, v11, v23

    if-eqz v9, :cond_3f

    const/4 v9, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v9, 0x0

    .line 174
    :goto_2c
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    goto :goto_2b

    :cond_40
    if-ne v4, v6, :cond_42

    :cond_41
    :goto_2d
    move v12, v1

    move-object v6, v7

    move v11, v8

    goto :goto_2a

    .line 175
    :cond_42
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 176
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 177
    throw v1

    :cond_43
    if-nez v9, :cond_3e

    .line 178
    sget v4, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 179
    check-cast v14, Lcom/google/android/gms/internal/ads/zzicq;

    .line 180
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v6, v9, v23

    if-eqz v6, :cond_44

    const/4 v6, 0x1

    goto :goto_2e

    :cond_44
    const/4 v6, 0x0

    .line 181
    :goto_2e
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    :goto_2f
    if-ge v4, v5, :cond_41

    .line 182
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v6

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v1, v9, :cond_41

    .line 183
    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v6, v9, v23

    if-eqz v6, :cond_45

    const/4 v6, 0x1

    goto :goto_30

    :cond_45
    const/4 v6, 0x0

    .line 184
    :goto_30
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    goto :goto_2f

    :pswitch_14
    move-object/from16 v2, p2

    move/from16 v5, p4

    move/from16 v29, v17

    move/from16 v3, v21

    const/4 v4, 0x2

    move-object/from16 v17, v1

    move v1, v7

    move-object/from16 v21, v11

    move-object/from16 v7, p6

    if-ne v9, v4, :cond_49

    .line 185
    sget v4, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 186
    check-cast v14, Lcom/google/android/gms/internal/ads/zzief;

    .line 187
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v9, v4, v6

    .line 188
    array-length v11, v2

    if-gt v9, v11, :cond_48

    .line 189
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzief;->size()I

    move-result v11

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v11, v6

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzief;->zzj(I)V

    :goto_31
    if-ge v4, v9, :cond_46

    .line 190
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v6

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_31

    :cond_46
    if-ne v4, v9, :cond_47

    goto :goto_2d

    .line 191
    :cond_47
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 192
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 193
    throw v1

    .line 194
    :cond_48
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 195
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    :cond_49
    const/4 v4, 0x5

    if-ne v9, v4, :cond_3e

    add-int/lit8 v12, v3, 0x4

    .line 197
    sget v4, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 198
    check-cast v14, Lcom/google/android/gms/internal/ads/zzief;

    .line 199
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    :goto_32
    if-ge v12, v5, :cond_4a

    .line 200
    invoke-static {v2, v12, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v1, v6, :cond_4a

    .line 201
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v6

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    add-int/lit8 v12, v4, 0x4

    goto :goto_32

    :cond_4a
    move-object v6, v7

    move v11, v8

    move v4, v12

    move v12, v1

    goto/16 :goto_2a

    :pswitch_15
    move-object/from16 v2, p2

    move/from16 v5, p4

    move/from16 v29, v17

    move/from16 v3, v21

    const/4 v4, 0x2

    move-object/from16 v17, v1

    move v1, v7

    move-object/from16 v21, v11

    move-object/from16 v7, p6

    if-ne v9, v4, :cond_4e

    .line 202
    sget v4, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 203
    check-cast v14, Lcom/google/android/gms/internal/ads/zzifd;

    .line 204
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v9, v4, v6

    .line 205
    array-length v11, v2

    if-gt v9, v11, :cond_4d

    .line 206
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzifd;->size()I

    move-result v11

    div-int/lit8 v6, v6, 0x8

    add-int/2addr v11, v6

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzifd;->zzi(I)V

    :goto_33
    if-ge v4, v9, :cond_4b

    .line 207
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_33

    :cond_4b
    if-ne v4, v9, :cond_4c

    goto/16 :goto_2d

    .line 208
    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 209
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 210
    throw v1

    .line 211
    :cond_4d
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 212
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 213
    throw v1

    :cond_4e
    const/4 v4, 0x1

    if-ne v9, v4, :cond_3e

    add-int/lit8 v12, v3, 0x8

    .line 214
    sget v4, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 215
    check-cast v14, Lcom/google/android/gms/internal/ads/zzifd;

    .line 216
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    :goto_34
    if-ge v12, v5, :cond_4a

    .line 217
    invoke-static {v2, v12, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v1, v6, :cond_4a

    .line 218
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    add-int/lit8 v12, v4, 0x8

    goto :goto_34

    :pswitch_16
    move-object/from16 v2, p2

    move/from16 v5, p4

    move/from16 v29, v17

    move/from16 v3, v21

    move-object/from16 v17, v1

    move v1, v7

    move-object/from16 v21, v11

    const/4 v11, 0x2

    move-object/from16 v7, p6

    if-ne v9, v11, :cond_4f

    .line 219
    invoke-static {v2, v3, v14, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzm([BILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    goto/16 :goto_2d

    :cond_4f
    if-nez v9, :cond_50

    move v4, v5

    move-object v6, v7

    move-object v5, v14

    .line 220
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzl(I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    move v12, v1

    move v7, v3

    move v3, v4

    move v4, v5

    goto/16 :goto_22

    :cond_50
    move v12, v1

    move-object v6, v7

    move v7, v3

    move v3, v5

    goto/16 :goto_19

    :pswitch_17
    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v6, p6

    move v12, v7

    move-object v5, v14

    move/from16 v29, v17

    move/from16 v7, v21

    move-object/from16 v17, v1

    move-object/from16 v21, v11

    const/4 v11, 0x2

    if-ne v9, v11, :cond_53

    .line 221
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 222
    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/internal/ads/zzifd;

    .line 223
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v4, v1

    :goto_35
    if-ge v1, v4, :cond_51

    .line 224
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move v5, v1

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 225
    invoke-virtual {v14, v0, v1}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    move-object/from16 v0, p0

    move v1, v5

    goto :goto_35

    :cond_51
    if-ne v1, v4, :cond_52

    move v4, v1

    goto/16 :goto_22

    .line 226
    :cond_52
    new-instance v0, Lcom/google/android/gms/internal/ads/zziet;

    .line 227
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    :cond_53
    if-nez v9, :cond_1d

    .line 229
    sget v0, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 230
    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/internal/ads/zzifd;

    .line 231
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v0

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 232
    invoke-virtual {v14, v4, v5}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    :goto_36
    if-ge v0, v3, :cond_54

    .line 233
    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v12, v4, :cond_54

    .line 234
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v0

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 235
    invoke-virtual {v14, v4, v5}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    goto :goto_36

    :cond_54
    :goto_37
    move v4, v0

    goto/16 :goto_22

    :pswitch_18
    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v6, p6

    move v12, v7

    move-object v5, v14

    move/from16 v29, v17

    move/from16 v7, v21

    const/4 v4, 0x2

    move-object/from16 v17, v1

    move-object/from16 v21, v11

    if-ne v9, v4, :cond_58

    .line 236
    sget v0, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 237
    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/internal/ads/zzidv;

    .line 238
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v0

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v4, v0, v1

    .line 239
    array-length v5, v2

    if-gt v4, v5, :cond_57

    .line 240
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzidv;->size()I

    move-result v5

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v5, v1

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzidv;->zzi(I)V

    :goto_38
    if-ge v0, v4, :cond_55

    .line 241
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 242
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_38

    :cond_55
    if-ne v0, v4, :cond_56

    goto :goto_37

    .line 243
    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/ads/zziet;

    .line 244
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 245
    throw v0

    .line 246
    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/ads/zziet;

    .line 247
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 248
    throw v0

    :cond_58
    const/4 v4, 0x5

    if-ne v9, v4, :cond_1d

    add-int/lit8 v0, v7, 0x4

    .line 249
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 250
    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/internal/ads/zzidv;

    .line 251
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 252
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    :goto_39
    if-ge v0, v3, :cond_54

    .line 253
    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v12, v4, :cond_54

    .line 254
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 255
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    add-int/lit8 v0, v1, 0x4

    goto :goto_39

    :pswitch_19
    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v6, p6

    move v12, v7

    move-object v5, v14

    move/from16 v29, v17

    move/from16 v7, v21

    const/4 v4, 0x2

    move-object/from16 v17, v1

    move-object/from16 v21, v11

    if-ne v9, v4, :cond_5d

    .line 256
    sget v0, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 257
    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/internal/ads/zzidl;

    .line 258
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v0

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v4, v0, v1

    .line 259
    array-length v5, v2

    if-gt v4, v5, :cond_5c

    .line 260
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzidl;->size()I

    move-result v5

    div-int/lit8 v1, v1, 0x8

    add-int/2addr v5, v1

    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzidl;->zzi(I)V

    :goto_3a
    if-ge v0, v4, :cond_59

    .line 261
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v23

    move v11, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 262
    invoke-virtual {v14, v8, v9}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    add-int/lit8 v0, v0, 0x8

    move v8, v11

    goto :goto_3a

    :cond_59
    move v11, v8

    if-ne v0, v4, :cond_5b

    :cond_5a
    move v4, v0

    goto :goto_3d

    .line 263
    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/ads/zziet;

    .line 264
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 265
    throw v0

    .line 266
    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/zziet;

    .line 267
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 268
    throw v0

    :cond_5d
    move v11, v8

    const/4 v4, 0x1

    if-ne v9, v4, :cond_5e

    add-int/lit8 v0, v7, 0x8

    .line 269
    sget v1, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 270
    move-object v14, v5

    check-cast v14, Lcom/google/android/gms/internal/ads/zzidl;

    .line 271
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 272
    invoke-virtual {v14, v4, v5}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    :goto_3b
    if-ge v0, v3, :cond_5a

    .line 273
    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v12, v4, :cond_5a

    .line 274
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 275
    invoke-virtual {v14, v4, v5}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    add-int/lit8 v0, v1, 0x8

    goto :goto_3b

    :cond_5e
    :goto_3c
    move v4, v7

    :goto_3d
    move-object/from16 v0, p0

    if-eq v4, v7, :cond_5f

    move v7, v4

    move v9, v11

    move-object/from16 v1, v17

    move/from16 v13, v22

    move/from16 v14, v27

    move/from16 v8, v29

    const/4 v15, -0x1

    const/16 v16, 0x1

    move v4, v3

    move/from16 v17, v12

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_5f
    move-object/from16 v7, p1

    move/from16 v10, p5

    move-object v3, v2

    move-object v1, v6

    move v9, v11

    move-object/from16 v8, v17

    move/from16 v13, v22

    move/from16 v14, v27

    move/from16 v11, v29

    const/16 v20, 0x3

    goto/16 :goto_50

    :cond_60
    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v28, v3

    move v12, v7

    move/from16 v29, v17

    move/from16 v7, v21

    move/from16 v3, p4

    move-object/from16 v21, v11

    move v11, v8

    move-object v8, v1

    const/16 v0, 0x32

    move/from16 v1, v28

    if-ne v1, v0, :cond_6c

    const/4 v0, 0x2

    if-ne v9, v0, :cond_6b

    move-object/from16 v0, p0

    .line 276
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, p1

    .line 277
    invoke-virtual {v8, v9, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 278
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzifk;->zza(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    .line 279
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifj;->zza()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifj;->zzc()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v5

    .line 280
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzifk;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-virtual {v8, v9, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v5

    .line 282
    :cond_61
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    move-result-object v13

    .line 283
    move-object v14, v4

    check-cast v14, Lcom/google/android/gms/internal/ads/zzifj;

    .line 284
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v4, :cond_6a

    sub-int v5, v3, v1

    if-gt v4, v5, :cond_6a

    add-int v10, v1, v4

    .line 285
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzifh;->zzb:Ljava/lang/Object;

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzifh;->zzd:Ljava/lang/Object;

    move-object v5, v15

    :goto_3e
    if-ge v1, v10, :cond_67

    const/16 v16, 0x1

    add-int/lit8 v3, v1, 0x1

    .line 286
    aget-byte v1, v2, v1

    if-gez v1, :cond_62

    .line 287
    invoke-static {v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzb(I[BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    :cond_62
    const/16 v20, 0x3

    ushr-int/lit8 v2, v1, 0x3

    move/from16 v17, v3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v23, v4

    move/from16 v4, v16

    if-eq v2, v4, :cond_66

    const/4 v4, 0x2

    if-eq v2, v4, :cond_63

    move-object/from16 v3, p2

    move-object v2, v5

    move-object v4, v6

    move/from16 v5, v17

    move-object/from16 v9, v23

    :goto_3f
    move/from16 v6, p4

    goto/16 :goto_41

    .line 288
    :cond_63
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzifh;->zzc:Lcom/google/android/gms/internal/ads/zzihg;

    .line 289
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihg;->zzb()I

    move-result v2

    if-ne v3, v2, :cond_64

    .line 290
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v2, v17

    move-object/from16 v9, v23

    .line 291
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzR([BIILcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    move v1, v2

    move-object v4, v9

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    goto :goto_3e

    :cond_64
    move-object/from16 v9, v23

    :cond_65
    move-object/from16 v3, p2

    move-object v2, v5

    move-object v4, v6

    move/from16 v5, v17

    goto :goto_3f

    :cond_66
    move/from16 v2, v17

    move-object/from16 v9, v23

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzifh;->zza:Lcom/google/android/gms/internal/ads/zzihg;

    .line 292
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihg;->zzb()I

    move-result v2

    if-ne v3, v2, :cond_65

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v9, v2

    move/from16 v2, v17

    .line 293
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzR([BIILcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v4, v6

    move v6, v3

    move-object v3, v1

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    move-object v5, v4

    move-object v4, v1

    move v1, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v5

    move-object v5, v9

    :goto_40
    move-object/from16 v9, p1

    goto :goto_3e

    .line 294
    :goto_41
    invoke-static {v1, v3, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zzp(I[BIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move-object v5, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v4

    move-object v4, v9

    goto :goto_40

    :cond_67
    move-object v9, v4

    move-object v4, v6

    move v6, v3

    move-object v3, v2

    move-object v2, v5

    if-ne v1, v10, :cond_69

    .line 295
    invoke-interface {v14, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v7, :cond_68

    move v1, v6

    move-object v6, v4

    move v4, v1

    move-object/from16 v2, p1

    move-object v1, v8

    move v7, v10

    move v9, v11

    move/from16 v17, v12

    move/from16 v13, v22

    move/from16 v14, v27

    move/from16 v8, v29

    goto/16 :goto_10

    :cond_68
    move-object/from16 v7, p1

    move-object v1, v4

    move v4, v10

    move v9, v11

    move/from16 v13, v22

    move/from16 v14, v27

    move/from16 v11, v29

    const/16 v20, 0x3

    :goto_42
    move/from16 v10, p5

    goto/16 :goto_50

    .line 296
    :cond_69
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    move-object/from16 v10, v21

    .line 297
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 298
    throw v1

    .line 299
    :cond_6a
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 300
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 301
    throw v1

    :cond_6b
    move-object/from16 v0, p0

    move-object v4, v6

    move-object/from16 v10, v21

    move v6, v3

    move-object v3, v2

    :goto_43
    move-object v1, v4

    move v4, v7

    move-object/from16 v21, v10

    move v9, v11

    move/from16 v13, v22

    move/from16 v14, v27

    move/from16 v11, v29

    const/16 v20, 0x3

    move-object/from16 v7, p1

    goto :goto_42

    :cond_6c
    move-object/from16 v0, p0

    move v6, v3

    move-object/from16 v10, v21

    const/16 v19, 0x2

    move-object v3, v2

    move-object/from16 v2, p1

    add-int/lit8 v17, v11, 0x2

    .line 302
    aget v17, v26, v17

    move/from16 v28, v1

    and-int v1, v17, p3

    move/from16 v17, v5

    int-to-long v5, v1

    packed-switch v28, :pswitch_data_2

    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/16 v20, 0x3

    goto/16 :goto_4e

    :pswitch_1a
    const/4 v13, 0x3

    if-ne v9, v13, :cond_6d

    and-int/lit8 v1, v12, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v9, v29

    .line 303
    invoke-direct {v0, v2, v9, v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 304
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v2

    move-object/from16 v14, p1

    move/from16 v5, p4

    move v4, v7

    move-object/from16 v7, p6

    .line 305
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    .line 306
    invoke-direct {v0, v14, v9, v11, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v4

    move v4, v2

    move v2, v1

    move-object v1, v7

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v20, v13

    move-object v7, v14

    :goto_44
    move v11, v9

    goto/16 :goto_4f

    :cond_6d
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v11, v29

    goto/16 :goto_4e

    :pswitch_1b
    move-object v1, v2

    move v4, v7

    move/from16 v2, v29

    const/4 v13, 0x3

    move-object/from16 v7, p6

    if-nez v9, :cond_6e

    .line 307
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    move-wide/from16 v28, v14

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 308
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-wide/from16 v14, v28

    invoke-virtual {v8, v1, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    invoke-virtual {v8, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move-object/from16 v21, v10

    move/from16 v19, v11

    const/16 v20, 0x3

    move v11, v2

    move v2, v4

    :goto_46
    move v4, v9

    goto/16 :goto_4f

    :cond_6e
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v20, v13

    :goto_47
    move v11, v2

    move v2, v4

    goto/16 :goto_4e

    :pswitch_1c
    move-object v1, v2

    move v4, v7

    move/from16 v2, v29

    move-object/from16 v7, p6

    if-nez v9, :cond_6f

    .line 310
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v13, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 311
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v1, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 312
    invoke-virtual {v8, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_6f
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    :goto_48
    move-object/from16 v21, v10

    move/from16 v19, v11

    const/16 v20, 0x3

    goto :goto_47

    :pswitch_1d
    move-object v1, v2

    move v4, v7

    move/from16 v2, v29

    move-object/from16 v7, p6

    if-nez v9, :cond_6f

    .line 313
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v13, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    move/from16 v17, v9

    .line 314
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v9

    if-eqz v9, :cond_71

    .line 315
    invoke-interface {v9, v13}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v9

    if-eqz v9, :cond_70

    goto :goto_49

    .line 316
    :cond_70
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v5

    int-to-long v13, v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v12, v6}, Lcom/google/android/gms/internal/ads/zzigu;->zzk(ILjava/lang/Object;)V

    goto :goto_4a

    .line 317
    :cond_71
    :goto_49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v1, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 318
    invoke-virtual {v8, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move-object/from16 v21, v10

    move/from16 v19, v11

    const/16 v20, 0x3

    move v11, v2

    move v2, v4

    move/from16 v4, v17

    goto/16 :goto_4f

    :pswitch_1e
    move-object v1, v2

    move v4, v7

    move/from16 v2, v29

    const/4 v13, 0x2

    move-object/from16 v7, p6

    if-ne v9, v13, :cond_6f

    .line 319
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzg([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 320
    invoke-virtual {v8, v1, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    invoke-virtual {v8, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_45

    :pswitch_1f
    move-object v1, v2

    move v4, v7

    move/from16 v2, v29

    const/4 v13, 0x2

    move-object/from16 v7, p6

    if-ne v9, v13, :cond_72

    move-object v9, v1

    .line 322
    invoke-direct {v0, v9, v2, v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    move/from16 v17, v2

    .line 323
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v7

    move-object v7, v9

    move/from16 v9, v17

    .line 324
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v5, v1

    move-object v1, v6

    .line 325
    invoke-direct {v0, v7, v9, v11, v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v19, v4

    move v4, v2

    move/from16 v2, v19

    move-object/from16 v21, v10

    move/from16 v19, v11

    const/16 v20, 0x3

    goto/16 :goto_44

    :cond_72
    move-object/from16 v31, v7

    move-object v7, v1

    move-object/from16 v1, v31

    goto/16 :goto_48

    :pswitch_20
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/4 v10, 0x2

    const/16 v20, 0x3

    if-ne v9, v10, :cond_77

    .line 326
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v9

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-nez v10, :cond_73

    .line 327
    invoke-virtual {v8, v7, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4c

    :cond_73
    add-int v13, v9, v10

    const/high16 v23, 0x20000000

    and-int v17, v17, v23

    if-eqz v17, :cond_75

    .line 328
    invoke-static {v3, v9, v13}, Lcom/google/android/gms/internal/ads/zzihf;->zzb([BII)Z

    move-result v17

    if-eqz v17, :cond_74

    goto :goto_4b

    :cond_74
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 329
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 330
    throw v1

    :cond_75
    :goto_4b
    new-instance v4, Ljava/lang/String;

    move/from16 v17, v13

    .line 331
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v9, v10, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 332
    invoke-virtual {v8, v7, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, v17

    .line 333
    :goto_4c
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_21
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/16 v20, 0x3

    if-nez v9, :cond_77

    .line 334
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v9, v9, v23

    if-eqz v9, :cond_76

    const/4 v9, 0x1

    goto :goto_4d

    :cond_76
    const/4 v9, 0x0

    .line 335
    :goto_4d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_22
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/4 v4, 0x5

    const/16 v20, 0x3

    if-ne v9, v4, :cond_77

    add-int/lit8 v4, v2, 0x4

    .line 337
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 338
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_23
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/4 v4, 0x1

    const/16 v20, 0x3

    if-ne v9, v4, :cond_77

    add-int/lit8 v4, v2, 0x8

    .line 339
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_24
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/16 v20, 0x3

    if-nez v9, :cond_77

    .line 341
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_25
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/16 v20, 0x3

    if-nez v9, :cond_77

    .line 344
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 345
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 346
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_26
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/4 v4, 0x5

    const/16 v20, 0x3

    if-ne v9, v4, :cond_77

    add-int/lit8 v4, v2, 0x4

    .line 347
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 348
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 349
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_27
    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object/from16 v1, p6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move/from16 v11, v29

    const/4 v4, 0x1

    const/16 v20, 0x3

    if-ne v9, v4, :cond_77

    add-int/lit8 v4, v2, 0x8

    .line 350
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    .line 351
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v8, v7, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 352
    invoke-virtual {v8, v7, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :cond_77
    :goto_4e
    move v4, v2

    :goto_4f
    if-eq v4, v2, :cond_78

    move-object v6, v1

    move-object v2, v7

    move-object v1, v8

    move v8, v11

    move/from16 v17, v12

    move/from16 v9, v19

    move/from16 v13, v22

    move/from16 v14, v27

    const/4 v15, -0x1

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_78
    move/from16 v10, p5

    move/from16 v9, v19

    move/from16 v13, v22

    move/from16 v14, v27

    :goto_50
    if-ne v12, v10, :cond_79

    if-eqz v10, :cond_79

    move/from16 v3, p3

    move-object v1, v7

    move v6, v12

    move/from16 v12, p4

    move v7, v4

    goto/16 :goto_52

    .line 353
    :cond_79
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    if-eqz v2, :cond_7b

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzico;->zzd:Lcom/google/android/gms/internal/ads/zzido;

    .line 354
    sget v5, Lcom/google/android/gms/internal/ads/zzido;->zzb:I

    .line 355
    sget v5, Lcom/google/android/gms/internal/ads/zzicn;->zza:I

    sget-object v5, Lcom/google/android/gms/internal/ads/zzido;->zza:Lcom/google/android/gms/internal/ads/zzido;

    if-eq v2, v5, :cond_7b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 356
    sget v6, Lcom/google/android/gms/internal/ads/zzicp;->zza:I

    .line 357
    invoke-virtual {v2, v5, v11}, Lcom/google/android/gms/internal/ads/zzido;->zzc(Lcom/google/android/gms/internal/ads/zzifp;I)Lcom/google/android/gms/internal/ads/zziec;

    move-result-object v2

    if-nez v2, :cond_7a

    .line 358
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v5

    move-object v6, v1

    move-object v2, v3

    move v3, v4

    move v1, v12

    move/from16 v4, p4

    .line 359
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzo(I[BIILcom/google/android/gms/internal/ads/zzigu;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    move/from16 v12, p4

    goto :goto_51

    .line 360
    :cond_7a
    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/ads/zziea;

    .line 361
    throw v18

    :cond_7b
    move v3, v4

    move v1, v12

    .line 362
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 363
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzo(I[BIILcom/google/android/gms/internal/ads/zzigu;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    move v12, v4

    :goto_51
    move-object/from16 v6, p6

    move/from16 v17, v1

    move-object v2, v7

    move-object v1, v8

    move v8, v11

    move v4, v12

    const/4 v15, -0x1

    const/16 v16, 0x1

    move v7, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_7c
    move/from16 v10, p5

    move-object v8, v1

    move-object v1, v2

    move v12, v4

    move-object/from16 v21, v11

    move/from16 v22, v13

    move/from16 v27, v14

    move/from16 v6, v17

    const v3, 0xfffff

    :goto_52
    if-eq v14, v3, :cond_7d

    int-to-long v2, v14

    .line 364
    invoke-virtual {v8, v1, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move v8, v2

    move-object/from16 v3, v18

    :goto_53
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge v8, v2, :cond_7e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 365
    aget v2, v2, v8

    move-object/from16 v5, p1

    .line 366
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzigu;

    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_53

    :cond_7e
    if-eqz v3, :cond_7f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 367
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzigt;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7f
    if-nez v10, :cond_81

    if-ne v7, v12, :cond_80

    goto :goto_54

    :cond_80
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    move-object/from16 v2, v21

    .line 368
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 369
    throw v1

    :cond_81
    move-object/from16 v2, v21

    if-gt v7, v12, :cond_82

    if-ne v6, v10, :cond_82

    :goto_54
    return v7

    :cond_82
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 370
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 371
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzico;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zziee;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbq()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbb()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzaY()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_5

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v3, v2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v3, v3

    .line 44
    const/16 v5, 0x9

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    const/16 v5, 0x3c

    .line 49
    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x44

    .line 53
    .line 54
    if-eq v2, v5, :cond_2

    .line 55
    .line 56
    packed-switch v2, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/ads/zzifj;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzifj;->zzd()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/google/android/gms/internal/ads/zzieq;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzieq;->zzb()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    aget v2, v0, v1

    .line 89
    .line 90
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 101
    .line 102
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 121
    .line 122
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzigt;->zzj(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzidp;->zza(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 22
    .line 23
    add-int/lit8 v7, v9, 0x2

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    if-eq p1, v3, :cond_9

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    if-eq p1, v3, :cond_9

    .line 74
    .line 75
    const/16 v3, 0x1b

    .line 76
    .line 77
    if-eq p1, v3, :cond_7

    .line 78
    .line 79
    const/16 v3, 0x3c

    .line 80
    .line 81
    if-eq p1, v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x44

    .line 84
    .line 85
    if-eq p1, v3, :cond_6

    .line 86
    .line 87
    const/16 v3, 0x31

    .line 88
    .line 89
    if-eq p1, v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x32

    .line 92
    .line 93
    if-eq p1, v3, :cond_3

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    and-int p1, v5, v1

    .line 98
    .line 99
    int-to-long v3, p1

    .line 100
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifj;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_a

    .line 111
    .line 112
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/android/gms/internal/ads/zzifi;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzifh;->zzc:Lcom/google/android/gms/internal/ads/zzihg;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzihg;->zza()Lcom/google/android/gms/internal/ads/zzihh;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lcom/google/android/gms/internal/ads/zzihh;->zzi:Lcom/google/android/gms/internal/ads/zzihh;

    .line 129
    .line 130
    if-ne v3, v4, :cond_a

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v3, 0x0

    .line 141
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzigh;->zzl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    return v0

    .line 172
    :cond_6
    aget p1, v13, v9

    .line 173
    .line 174
    invoke-direct {p0, v8, p1, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v8, v5, p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigh;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    return v0

    .line 191
    :cond_7
    and-int p1, v5, v1

    .line 192
    .line 193
    int-to-long v3, p1

    .line 194
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_a

    .line 205
    .line 206
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move v4, v0

    .line 211
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v4, v5, :cond_a

    .line 216
    .line 217
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzl(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    return v0

    .line 228
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v8, v5, p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigh;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    return v0

    .line 248
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    move-object p1, v8

    .line 251
    move v3, v10

    .line 252
    move v4, v11

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_b
    move-object v7, p0

    .line 256
    move-object v8, p1

    .line 257
    iget-boolean p1, v7, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    move-object p1, v8

    .line 262
    check-cast p1, Lcom/google/android/gms/internal/ads/zziea;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzidt;->zze()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_c

    .line 271
    .line 272
    return v0

    .line 273
    :cond_c
    return v6
.end method
