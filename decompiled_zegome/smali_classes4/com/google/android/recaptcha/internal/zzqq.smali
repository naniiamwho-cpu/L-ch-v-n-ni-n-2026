.class public final Lcom/google/android/recaptcha/internal/zzqq;
.super Lcom/google/android/recaptcha/internal/zznd;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzoj;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzqq;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzoq;


# instance fields
.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:I

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzqq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzqq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzqq;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zznd;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zznd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zznd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzqq;->zze:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzf:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzh:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzi:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic zzM(Lcom/google/android/recaptcha/internal/zzqq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzi:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzN(Lcom/google/android/recaptcha/internal/zzqq;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzk:I

    return-void
.end method

.method static synthetic zzO(Lcom/google/android/recaptcha/internal/zzqq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzqq;->zze:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static zzg()Lcom/google/android/recaptcha/internal/zzqo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zznd;->zzq()Lcom/google/android/recaptcha/internal/zzmx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/recaptcha/internal/zzqo;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic zzi()Lcom/google/android/recaptcha/internal/zzqq;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    return-object v0
.end method

.method public static zzj()Lcom/google/android/recaptcha/internal/zzqq;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    return-object v0
.end method

.method static synthetic zzl(Lcom/google/android/recaptcha/internal/zzqq;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzg:I

    return-void
.end method


# virtual methods
.method public final zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqq;->zzg:I

    return v0
.end method

.method protected final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    const/4 p2, 0x2

    .line 6
    .line 7
    if-eq p1, p2, :cond_6

    .line 8
    const/4 p2, 0x3

    .line 9
    .line 10
    if-eq p1, p2, :cond_5

    .line 11
    const/4 p2, 0x4

    .line 12
    const/4 p3, 0x0

    .line 13
    .line 14
    if-eq p1, p2, :cond_4

    .line 15
    const/4 p2, 0x5

    .line 16
    .line 17
    if-eq p1, p2, :cond_3

    .line 18
    const/4 p2, 0x6

    .line 19
    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    return-object p3

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqq;->zzd:Lcom/google/android/recaptcha/internal/zzoq;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-class p2, Lcom/google/android/recaptcha/internal/zzqq;

    .line 28
    monitor-enter p2

    .line 29
    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqq;->zzd:Lcom/google/android/recaptcha/internal/zzoq;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/recaptcha/internal/zzmy;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzmy;-><init>(Lcom/google/android/recaptcha/internal/zznd;)V

    .line 40
    .line 41
    sput-object p1, Lcom/google/android/recaptcha/internal/zzqq;->zzd:Lcom/google/android/recaptcha/internal/zzoq;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_2
    return-object p1

    .line 51
    .line 52
    :cond_3
    sget-object p1, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    .line 53
    return-object p1

    .line 54
    .line 55
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzqo;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p3}, Lcom/google/android/recaptcha/internal/zzqo;-><init>(Lcom/google/android/recaptcha/internal/zzqp;)V

    .line 59
    return-object p1

    .line 60
    .line 61
    :cond_5
    new-instance p1, Lcom/google/android/recaptcha/internal/zzqq;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1}, Lcom/google/android/recaptcha/internal/zzqq;-><init>()V

    .line 65
    return-object p1

    .line 66
    .line 67
    :cond_6
    const-string v0, "zze"

    .line 68
    .line 69
    const-string v1, "zzg"

    .line 70
    .line 71
    const-string v2, "zzi"

    .line 72
    .line 73
    const-string v3, "zzj"

    .line 74
    .line 75
    const-string v4, "zzf"

    .line 76
    .line 77
    const/4 v5, 0x0

    sget-object v5, Lb/MYUz/axcpx;->oVoaFI:Ljava/lang/String;

    .line 78
    .line 79
    const-string v6, "zzk"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    sget-object p2, Lcom/google/android/recaptcha/internal/zzqq;->zzb:Lcom/google/android/recaptcha/internal/zzqq;

    .line 86
    .line 87
    const-string p3, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\u0208\u0004\u0004\u0005\u0208\u0006\u0208\u0007\u0004"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p3, p1}, Lcom/google/android/recaptcha/internal/zznd;->zzF(Lcom/google/android/recaptcha/internal/zzoi;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_7
    const/4 p1, 0x1

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzqq;->zze:Ljava/lang/String;

    return-object v0
.end method
