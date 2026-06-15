.class public final Lcom/google/android/gms/internal/ads/zzilf;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzn:Lcom/google/android/gms/internal/ads/zzilf;

.field private static volatile zzo:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzilk;

.field private zzl:Ljava/lang/String;

.field private zzm:Lcom/google/android/gms/internal/ads/zzile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzilf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzilf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzn:Lcom/google/android/gms/internal/ads/zzilf;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzilf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zziee;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zziee;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilf;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilf;->zzc:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzilf;->zze:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilf;->zzg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilf;->zzl:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic zzc()Lcom/google/android/gms/internal/ads/zzilf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzn:Lcom/google/android/gms/internal/ads/zzilf;

    return-object v0
.end method


# virtual methods
.method protected final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    const/4 v1, 0x6

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzo:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-class v1, Lcom/google/android/gms/internal/ads/zzilf;

    .line 29
    monitor-enter v1

    .line 30
    .line 31
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzo:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/zzilf;->zzn:Lcom/google/android/gms/internal/ads/zzilf;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzo:Lcom/google/android/gms/internal/ads/zzifx;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    return-object v0

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_1
    return-object v0

    .line 51
    :cond_2
    throw v2

    .line 52
    .line 53
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzn:Lcom/google/android/gms/internal/ads/zzilf;

    .line 54
    return-object v0

    .line 55
    .line 56
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzilc;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzilc;-><init>([B)V

    .line 60
    return-object v0

    .line 61
    .line 62
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzilf;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzilf;-><init>()V

    .line 66
    return-object v0

    .line 67
    .line 68
    :cond_6
    const-string v2, "zza"

    .line 69
    .line 70
    const-string v3, "zzb"

    .line 71
    .line 72
    const-string v4, "zzc"

    .line 73
    .line 74
    const-string v5, "zzd"

    .line 75
    .line 76
    sget-object v6, Lcom/google/android/gms/internal/ads/zzilo;->zza:Lcom/google/android/gms/internal/ads/zziek;

    .line 77
    .line 78
    const/4 v7, 0x0

    sget-object v7, Lcom/mbridge/msdk/videocommon/cache/OAx/LvjR;->SQOzJpJ:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v8, Lcom/google/android/gms/internal/ads/zziln;->zza:Lcom/google/android/gms/internal/ads/zziek;

    .line 81
    .line 82
    const-string v9, "zzf"

    .line 83
    .line 84
    const-string v10, "zzg"

    .line 85
    .line 86
    const-string v11, "zzh"

    .line 87
    .line 88
    const-string v12, "zzi"

    .line 89
    .line 90
    const-string v13, "zzj"

    .line 91
    .line 92
    sget-object v14, Lcom/google/android/gms/internal/ads/zzilg;->zza:Lcom/google/android/gms/internal/ads/zziek;

    .line 93
    .line 94
    const-string v15, "zzk"

    .line 95
    .line 96
    const-string v16, "zzl"

    .line 97
    .line 98
    const-string v17, "zzm"

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    sget-object v1, Lcom/google/android/gms/internal/ads/zzilf;->zzn:Lcom/google/android/gms/internal/ads/zzilf;

    .line 105
    .line 106
    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_7
    const/4 v0, 0x1

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
