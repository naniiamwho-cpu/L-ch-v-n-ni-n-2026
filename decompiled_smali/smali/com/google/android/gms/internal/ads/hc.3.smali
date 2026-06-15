.class public final Lcom/google/android/gms/internal/ads/hc;
.super Lcom/google/android/gms/internal/ads/Ft0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou0;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/hc;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/ads/xc;

.field private zzh:Lcom/google/android/gms/internal/ads/zc;

.field private zzi:Lcom/google/android/gms/internal/ads/Ot0;

.field private zzj:Lcom/google/android/gms/internal/ads/Bc;

.field private zzk:Lcom/google/android/gms/internal/ads/nd;

.field private zzl:Lcom/google/android/gms/internal/ads/dd;

.field private zzm:Lcom/google/android/gms/internal/ads/Rc;

.field private zzn:Lcom/google/android/gms/internal/ads/Tc;

.field private zzo:Lcom/google/android/gms/internal/ads/Ot0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/hc;->zzb:Lcom/google/android/gms/internal/ads/hc;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/hc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Ft0;->E(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Ft0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ft0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/hc;->zzf:I

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ft0;->x()Lcom/google/android/gms/internal/ads/Ot0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hc;->zzi:Lcom/google/android/gms/internal/ads/Ot0;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ft0;->x()Lcom/google/android/gms/internal/ads/Ot0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hc;->zzo:Lcom/google/android/gms/internal/ads/Ot0;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic M()Lcom/google/android/gms/internal/ads/hc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/hc;->zzb:Lcom/google/android/gms/internal/ads/hc;

    return-object v0
.end method

.method public static N()Lcom/google/android/gms/internal/ads/hc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/hc;->zzb:Lcom/google/android/gms/internal/ads/hc;

    return-object v0
.end method

.method static synthetic P(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/ec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ec;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/hc;->zze:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/hc;->zzd:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/hc;->zzd:I

    .line 12
    .line 13
    return-void
.end method

.method static synthetic Q(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/zc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hc;->zzh:Lcom/google/android/gms/internal/ads/zc;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/hc;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/hc;->zzd:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final J(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x5

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/hc;->zzb:Lcom/google/android/gms/internal/ads/hc;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/gc;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/gc;-><init>(Lcom/google/android/gms/internal/ads/bc;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/hc;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/hc;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0x10

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v3, "zzd"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, p1, v4

    .line 43
    .line 44
    const-string v3, "zze"

    .line 45
    .line 46
    aput-object v3, p1, p2

    .line 47
    .line 48
    sget-object p2, Lcom/google/android/gms/internal/ads/dc;->a:Lcom/google/android/gms/internal/ads/Jt0;

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzf"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    sget-object p2, Lcom/google/android/gms/internal/ads/Kc;->a:Lcom/google/android/gms/internal/ads/Jt0;

    .line 57
    .line 58
    aput-object p2, p1, v0

    .line 59
    .line 60
    const-string p2, "zzg"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const-string p2, "zzh"

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    const-string p2, "zzi"

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-class p2, Lcom/google/android/gms/internal/ads/vc;

    .line 75
    .line 76
    const/16 p3, 0x8

    .line 77
    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "zzj"

    .line 81
    .line 82
    const/16 p3, 0x9

    .line 83
    .line 84
    aput-object p2, p1, p3

    .line 85
    .line 86
    const-string p2, "zzk"

    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    const-string p2, "zzl"

    .line 93
    .line 94
    const/16 p3, 0xb

    .line 95
    .line 96
    aput-object p2, p1, p3

    .line 97
    .line 98
    const-string p2, "zzm"

    .line 99
    .line 100
    const/16 p3, 0xc

    .line 101
    .line 102
    aput-object p2, p1, p3

    .line 103
    .line 104
    const-string p2, "zzn"

    .line 105
    .line 106
    const/16 p3, 0xd

    .line 107
    .line 108
    aput-object p2, p1, p3

    .line 109
    .line 110
    const-string p2, "zzo"

    .line 111
    .line 112
    const/16 p3, 0xe

    .line 113
    .line 114
    aput-object p2, p1, p3

    .line 115
    .line 116
    const-class p2, Lcom/google/android/gms/internal/ads/zd;

    .line 117
    .line 118
    const/16 p3, 0xf

    .line 119
    .line 120
    aput-object p2, p1, p3

    .line 121
    .line 122
    sget-object p2, Lcom/google/android/gms/internal/ads/hc;->zzb:Lcom/google/android/gms/internal/ads/hc;

    .line 123
    .line 124
    const-string p3, "\u0001\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007\u180c\u0000\u0008\u180c\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u001b\u000c\u1009\u0004\r\u1009\u0005\u000e\u1009\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u001b"

    .line 125
    .line 126
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/Ft0;->B(Lcom/google/android/gms/internal/ads/nu0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public final O()Lcom/google/android/gms/internal/ads/zc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hc;->zzh:Lcom/google/android/gms/internal/ads/zc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zc;->N()Lcom/google/android/gms/internal/ads/zc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
