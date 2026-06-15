.class final Lcom/google/android/gms/internal/ads/Jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/WN;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/ki;

.field private final c:Lcom/google/android/gms/internal/ads/av;

.field private final d:Lcom/google/android/gms/internal/ads/Jv;

.field private final e:Lcom/google/android/gms/internal/ads/rx0;

.field private final f:Lcom/google/android/gms/internal/ads/rx0;

.field private final g:Lcom/google/android/gms/internal/ads/rx0;

.field private final h:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/av;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ki;Lcom/google/android/gms/internal/ads/Iv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/google/android/gms/internal/ads/Jv;->d:Lcom/google/android/gms/internal/ads/Jv;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jv;->c:Lcom/google/android/gms/internal/ads/av;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jv;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jv;->b:Lcom/google/android/gms/internal/ads/ki;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ax0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Zw0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jv;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ax0;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Zw0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jv;->f:Lcom/google/android/gms/internal/ads/rx0;

    .line 23
    .line 24
    new-instance p3, Lcom/google/android/gms/internal/ads/SN;

    .line 25
    .line 26
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/SN;-><init>(Lcom/google/android/gms/internal/ads/rx0;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jv;->g:Lcom/google/android/gms/internal/ads/rx0;

    .line 30
    .line 31
    new-instance p2, Lcom/google/android/gms/internal/ads/UN;

    .line 32
    .line 33
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/UN;-><init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Yw0;->c(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/rx0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jv;->h:Lcom/google/android/gms/internal/ads/rx0;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/ads/Jv;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jv;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/Jv;)Lcom/google/android/gms/internal/ads/RN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jv;->b:Lcom/google/android/gms/internal/ads/ki;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/SN;->c(Lcom/google/android/gms/internal/ads/ki;)Lcom/google/android/gms/internal/ads/RN;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/NN;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Dv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jv;->c:Lcom/google/android/gms/internal/ads/av;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Jv;->d:Lcom/google/android/gms/internal/ads/Jv;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/Jv;Lcom/google/android/gms/internal/ads/Cv;)V

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/TN;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jv;->h:Lcom/google/android/gms/internal/ads/rx0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/TN;

    .line 8
    .line 9
    return-object v0
.end method
