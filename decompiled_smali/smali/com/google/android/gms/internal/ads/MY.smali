.class public final Lcom/google/android/gms/internal/ads/MY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Zw0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rx0;

.field private final b:Lcom/google/android/gms/internal/ads/rx0;

.field private final c:Lcom/google/android/gms/internal/ads/rx0;

.field private final d:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MY;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/MY;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/MY;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/MY;->d:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/MY;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/fM;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/MY;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/internal/ads/qO;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/MY;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/JY;

    .line 29
    .line 30
    new-instance v4, Lcom/google/android/gms/internal/ads/HY;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/HY;-><init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/fM;Lcom/google/android/gms/internal/ads/qO;Lcom/google/android/gms/internal/ads/JY;)V

    .line 33
    .line 34
    .line 35
    return-object v4
.end method
