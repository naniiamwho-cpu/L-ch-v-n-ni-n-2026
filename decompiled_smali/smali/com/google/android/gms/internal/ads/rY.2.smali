.class public final Lcom/google/android/gms/internal/ads/rY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z10;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Mi0;

.field private final b:Lcom/google/android/gms/internal/ads/G60;

.field private final c:Lcom/google/android/gms/internal/ads/U60;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/G60;Lcom/google/android/gms/internal/ads/U60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rY;->a:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rY;->b:Lcom/google/android/gms/internal/ads/G60;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rY;->c:Lcom/google/android/gms/internal/ads/U60;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public final b()Lh1/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qY;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/qY;-><init>(Lcom/google/android/gms/internal/ads/rY;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rY;->a:Lcom/google/android/gms/internal/ads/Mi0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Mi0;->I(Ljava/util/concurrent/Callable;)Lh1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lcom/google/android/gms/internal/ads/sY;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sY;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/me;->i7:Lcom/google/android/gms/internal/ads/de;

    .line 4
    .line 5
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rY;->b:Lcom/google/android/gms/internal/ads/G60;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/G60;->d:Lr0/O1;

    .line 25
    .line 26
    const-string v3, "requester_type_2"

    .line 27
    .line 28
    invoke-static {v1}, Lz0/z;->b(Lr0/O1;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/ads/U60;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/sY;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
