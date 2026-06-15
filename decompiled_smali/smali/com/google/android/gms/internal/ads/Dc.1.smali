.class public final Lcom/google/android/gms/internal/ads/Dc;
.super Lcom/google/android/gms/internal/ads/Ft0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou0;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/Dc;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/vd;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/ads/xd;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Dc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Dc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/Dc;->zzb:Lcom/google/android/gms/internal/ads/Dc;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/Dc;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dc;->zze:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/Dc;->zzj:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/Dc;->zzk:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/Dc;->zzl:I

    .line 15
    .line 16
    return-void
.end method

.method static synthetic M()Lcom/google/android/gms/internal/ads/Dc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Dc;->zzb:Lcom/google/android/gms/internal/ads/Dc;

    return-object v0
.end method

.method public static N()Lcom/google/android/gms/internal/ads/Dc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Dc;->zzb:Lcom/google/android/gms/internal/ads/Dc;

    return-object v0
.end method

.method static synthetic O(Lcom/google/android/gms/internal/ads/Dc;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Dc;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Dc;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dc;->zze:Ljava/lang/String;

    return-void
.end method

.method static synthetic P(Lcom/google/android/gms/internal/ads/Dc;Lcom/google/android/gms/internal/ads/xd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dc;->zzh:Lcom/google/android/gms/internal/ads/xd;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/Dc;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/Dc;->zzd:I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Dc;->zzb:Lcom/google/android/gms/internal/ads/Dc;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/Cc;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Cc;-><init>(Lcom/google/android/gms/internal/ads/bc;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Dc;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Dc;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0xc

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
    const-string p2, "zzf"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    const-string p2, "zzg"

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    const-string p2, "zzh"

    .line 57
    .line 58
    aput-object p2, p1, v0

    .line 59
    .line 60
    const-string p2, "zzi"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const-string p2, "zzj"

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    sget-object p2, Lcom/google/android/gms/internal/ads/Kc;->a:Lcom/google/android/gms/internal/ads/Jt0;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p3, "zzk"

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p3, p1, v0

    .line 79
    .line 80
    const/16 p3, 0x9

    .line 81
    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p3, "zzl"

    .line 85
    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    aput-object p3, p1, v0

    .line 89
    .line 90
    const/16 p3, 0xb

    .line 91
    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    sget-object p2, Lcom/google/android/gms/internal/ads/Dc;->zzb:Lcom/google/android/gms/internal/ads/Dc;

    .line 95
    .line 96
    const-string p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    .line 97
    .line 98
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/Ft0;->B(Lcom/google/android/gms/internal/ads/nu0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
