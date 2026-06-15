.class public final Lcom/google/android/gms/internal/ads/nd;
.super Lcom/google/android/gms/internal/ads/Ft0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou0;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/nd;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/pd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/nd;->zzb:Lcom/google/android/gms/internal/ads/nd;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/nd;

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
    iput v0, p0, Lcom/google/android/gms/internal/ads/nd;->zze:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/nd;->zzf:I

    .line 9
    .line 10
    return-void
.end method

.method static synthetic M()Lcom/google/android/gms/internal/ads/nd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/nd;->zzb:Lcom/google/android/gms/internal/ads/nd;

    return-object v0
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
    sget-object p1, Lcom/google/android/gms/internal/ads/nd;->zzb:Lcom/google/android/gms/internal/ads/nd;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/md;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/md;-><init>(Lcom/google/android/gms/internal/ads/bc;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/nd;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/nd;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0xe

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
    sget-object p2, Lcom/google/android/gms/internal/ads/Kc;->a:Lcom/google/android/gms/internal/ads/Jt0;

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string v2, "zzf"

    .line 53
    .line 54
    aput-object v2, p1, v1

    .line 55
    .line 56
    aput-object p2, p1, v0

    .line 57
    .line 58
    const-string p2, "zzg"

    .line 59
    .line 60
    aput-object p2, p1, p3

    .line 61
    .line 62
    const-string p2, "zzh"

    .line 63
    .line 64
    const/4 p3, 0x6

    .line 65
    aput-object p2, p1, p3

    .line 66
    .line 67
    const-string p2, "zzi"

    .line 68
    .line 69
    const/4 p3, 0x7

    .line 70
    aput-object p2, p1, p3

    .line 71
    .line 72
    const-string p2, "zzj"

    .line 73
    .line 74
    const/16 p3, 0x8

    .line 75
    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "zzk"

    .line 79
    .line 80
    const/16 p3, 0x9

    .line 81
    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "zzl"

    .line 85
    .line 86
    const/16 p3, 0xa

    .line 87
    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "zzm"

    .line 91
    .line 92
    const/16 p3, 0xb

    .line 93
    .line 94
    aput-object p2, p1, p3

    .line 95
    .line 96
    const-string p2, "zzn"

    .line 97
    .line 98
    const/16 p3, 0xc

    .line 99
    .line 100
    aput-object p2, p1, p3

    .line 101
    .line 102
    const-string p2, "zzo"

    .line 103
    .line 104
    const/16 p3, 0xd

    .line 105
    .line 106
    aput-object p2, p1, p3

    .line 107
    .line 108
    sget-object p2, Lcom/google/android/gms/internal/ads/nd;->zzb:Lcom/google/android/gms/internal/ads/nd;

    .line 109
    .line 110
    const-string p3, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1009\n"

    .line 111
    .line 112
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/Ft0;->B(Lcom/google/android/gms/internal/ads/nu0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
