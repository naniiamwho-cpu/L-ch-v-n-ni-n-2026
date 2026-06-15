.class final Lcom/google/android/gms/internal/ads/Hv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/VN;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/av;

.field private b:Landroid/content/Context;

.field private c:Lcom/google/android/gms/internal/ads/ki;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/Gv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hv;->a:Lcom/google/android/gms/internal/ads/av;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/VN;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/ki;)Lcom/google/android/gms/internal/ads/VN;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hv;->c:Lcom/google/android/gms/internal/ads/ki;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/WN;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hv;->c:Lcom/google/android/gms/internal/ads/ki;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/ki;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/Jv;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hv;->a:Lcom/google/android/gms/internal/ads/av;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hv;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Hv;->c:Lcom/google/android/gms/internal/ads/ki;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Jv;-><init>(Lcom/google/android/gms/internal/ads/av;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ki;Lcom/google/android/gms/internal/ads/Iv;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
