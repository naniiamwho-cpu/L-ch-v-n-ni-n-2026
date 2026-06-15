.class public final Lcom/google/android/gms/internal/ads/T5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/internal/ads/x5;

.field public final c:Lcom/google/android/gms/internal/ads/W5;

.field public d:Z


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/W5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T5;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T5;->b:Lcom/google/android/gms/internal/ads/x5;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T5;->c:Lcom/google/android/gms/internal/ads/W5;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x5;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/T5;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T5;->b:Lcom/google/android/gms/internal/ads/x5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T5;->c:Lcom/google/android/gms/internal/ads/W5;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/W5;)Lcom/google/android/gms/internal/ads/T5;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/T5;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/T5;-><init>(Lcom/google/android/gms/internal/ads/W5;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x5;)Lcom/google/android/gms/internal/ads/T5;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/T5;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/T5;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x5;)V

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T5;->c:Lcom/google/android/gms/internal/ads/W5;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
