.class public final Lcom/google/android/gms/internal/ads/KQ;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KQ;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KQ;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KQ;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/KQ;->d:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/JQ;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/xq;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hx0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/KQ;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/gR;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gR;->a()Lcom/google/android/gms/internal/ads/fR;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/KQ;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Yw0;->a(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/Tw0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/google/android/gms/internal/ads/JQ;

    .line 26
    .line 27
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/JQ;-><init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/fR;Lcom/google/android/gms/internal/ads/Tw0;)V

    .line 28
    .line 29
    .line 30
    return-object v4
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/KQ;->a()Lcom/google/android/gms/internal/ads/JQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
