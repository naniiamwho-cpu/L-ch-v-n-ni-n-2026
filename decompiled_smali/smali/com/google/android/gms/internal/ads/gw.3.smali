.class final Lcom/google/android/gms/internal/ads/gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/A;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/av;

.field private b:Lcom/google/android/gms/internal/ads/UB;

.field private c:Lz0/h;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/fw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gw;->a:Lcom/google/android/gms/internal/ads/av;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lz0/h;)Lz0/A;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gw;->c:Lz0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/UB;)Lz0/A;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gw;->b:Lcom/google/android/gms/internal/ads/UB;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lz0/B;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gw;->b:Lcom/google/android/gms/internal/ads/UB;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/UB;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gw;->c:Lz0/h;

    .line 9
    .line 10
    const-class v1, Lz0/h;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hx0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/iw;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gw;->c:Lz0/h;

    .line 18
    .line 19
    new-instance v5, Lcom/google/android/gms/internal/ads/CA;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/CA;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/gms/internal/ads/AN;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/AN;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/gw;->b:Lcom/google/android/gms/internal/ads/UB;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gw;->a:Lcom/google/android/gms/internal/ads/av;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/iw;-><init>(Lcom/google/android/gms/internal/ads/av;Lz0/h;Lcom/google/android/gms/internal/ads/CA;Lcom/google/android/gms/internal/ads/AN;Lcom/google/android/gms/internal/ads/UB;Lcom/google/android/gms/internal/ads/b50;Lcom/google/android/gms/internal/ads/D40;Lcom/google/android/gms/internal/ads/hw;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method
