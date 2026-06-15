.class public final Lcom/google/android/gms/internal/ads/NP;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NP;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NP;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/NP;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/NP;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/NP;->e:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/MP;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NP;->a:Lcom/google/android/gms/internal/ads/rx0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    sget-object v3, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v4, Lcom/google/android/gms/internal/ads/xq;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NP;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/fQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fQ;->a()Lcom/google/android/gms/internal/ads/eQ;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NP;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yw0;->a(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/Tw0;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v1, Lcom/google/android/gms/internal/ads/MP;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/MP;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/eQ;Lcom/google/android/gms/internal/ads/Tw0;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/NP;->a()Lcom/google/android/gms/internal/ads/MP;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
