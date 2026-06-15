.class final Lcom/google/android/gms/internal/ads/Ro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:LO0/e;

.field private c:Lt0/I0;

.field private d:Lcom/google/android/gms/internal/ads/np;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Qo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt0/I0;)Lcom/google/android/gms/internal/ads/Ro;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ro;->c:Lt0/I0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Ro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ro;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(LO0/e;)Lcom/google/android/gms/internal/ads/Ro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ro;->b:LO0/e;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/np;)Lcom/google/android/gms/internal/ads/Ro;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ro;->d:Lcom/google/android/gms/internal/ads/np;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/op;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ro;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ro;->b:LO0/e;

    .line 9
    .line 10
    const-class v1, LO0/e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ro;->c:Lt0/I0;

    .line 16
    .line 17
    const-class v1, Lt0/I0;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ro;->d:Lcom/google/android/gms/internal/ads/np;

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/internal/ads/np;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/To;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ro;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ro;->b:LO0/e;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ro;->c:Lt0/I0;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ro;->d:Lcom/google/android/gms/internal/ads/np;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/To;-><init>(Landroid/content/Context;LO0/e;Lt0/I0;Lcom/google/android/gms/internal/ads/np;Lcom/google/android/gms/internal/ads/So;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method
