.class public final Lcom/google/android/gms/internal/ads/rD0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/xC0;

.field private b:Z

.field private final c:Lcom/google/android/gms/internal/ads/qD0;

.field private d:Lcom/google/android/gms/internal/ads/AD0;

.field private e:Lcom/google/android/gms/internal/ads/hD0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/xC0;->c:Lcom/google/android/gms/internal/ads/xC0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->a:Lcom/google/android/gms/internal/ads/xC0;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/qD0;->a:Lcom/google/android/gms/internal/ads/qD0;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->c:Lcom/google/android/gms/internal/ads/qD0;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/xC0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rD0;->a:Lcom/google/android/gms/internal/ads/xC0;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/qD0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rD0;->c:Lcom/google/android/gms/internal/ads/qD0;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/AD0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rD0;->d:Lcom/google/android/gms/internal/ads/AD0;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/google/android/gms/internal/ads/rD0;)Lcom/google/android/gms/internal/ads/hD0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rD0;->e:Lcom/google/android/gms/internal/ads/hD0;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/xC0;)Lcom/google/android/gms/internal/ads/rD0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rD0;->a:Lcom/google/android/gms/internal/ads/xC0;

    return-object p0
.end method

.method public final d([Lcom/google/android/gms/internal/ads/AP;)Lcom/google/android/gms/internal/ads/rD0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/AD0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/AD0;-><init>([Lcom/google/android/gms/internal/ads/AP;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->d:Lcom/google/android/gms/internal/ads/AD0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/PD0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rD0;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rD0;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->d:Lcom/google/android/gms/internal/ads/AD0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/AD0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/AP;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/AD0;-><init>([Lcom/google/android/gms/internal/ads/AP;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->d:Lcom/google/android/gms/internal/ads/AD0;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->e:Lcom/google/android/gms/internal/ads/hD0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/hD0;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hD0;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rD0;->e:Lcom/google/android/gms/internal/ads/hD0;

    .line 35
    .line 36
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/PD0;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/PD0;-><init>(Lcom/google/android/gms/internal/ads/rD0;Lcom/google/android/gms/internal/ads/LD0;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
