.class public final Lcom/google/android/gms/internal/ads/E10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Zw0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rx0;

.field private final b:Lcom/google/android/gms/internal/ads/rx0;

.field private final c:Lcom/google/android/gms/internal/ads/rx0;

.field private final d:Lcom/google/android/gms/internal/ads/rx0;

.field private final e:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E10;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E10;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/E10;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/E10;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/E10;->e:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/D10;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E10;->a:Lcom/google/android/gms/internal/ads/rx0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/iu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iu;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E10;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/px0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/px0;->c()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E10;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/google/android/gms/internal/ads/G90;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E10;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lcom/google/android/gms/internal/ads/lN;

    .line 39
    .line 40
    new-instance v1, Lcom/google/android/gms/internal/ads/D10;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/D10;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/internal/ads/G90;Lcom/google/android/gms/internal/ads/lN;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E10;->a()Lcom/google/android/gms/internal/ads/D10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
