.class public final Lcom/google/android/gms/internal/ads/jW;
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

.field private final f:Lcom/google/android/gms/internal/ads/rx0;

.field private final g:Lcom/google/android/gms/internal/ads/rx0;

.field private final h:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/rx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jW;->a:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jW;->b:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jW;->c:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jW;->d:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jW;->e:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jW;->f:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jW;->g:Lcom/google/android/gms/internal/ads/rx0;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/jW;->h:Lcom/google/android/gms/internal/ads/rx0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->a:Lcom/google/android/gms/internal/ads/rx0;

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
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->b:Lcom/google/android/gms/internal/ads/rx0;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/vu;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vu;->a()Lcom/google/android/gms/internal/ads/qq;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->c:Lcom/google/android/gms/internal/ads/rx0;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/bC;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bC;->a()Lcom/google/android/gms/internal/ads/G60;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->d:Lcom/google/android/gms/internal/ads/rx0;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->e:Lcom/google/android/gms/internal/ads/rx0;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lcom/google/android/gms/internal/ads/xL;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->f:Lcom/google/android/gms/internal/ads/rx0;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lcom/google/android/gms/internal/ads/OL;

    .line 52
    .line 53
    new-instance v8, Lcom/google/android/gms/internal/ads/Ph;

    .line 54
    .line 55
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jW;->h:Lcom/google/android/gms/internal/ads/rx0;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rx0;->b()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v9, v0

    .line 65
    check-cast v9, Lcom/google/android/gms/internal/ads/lT;

    .line 66
    .line 67
    new-instance v1, Lcom/google/android/gms/internal/ads/iW;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/iW;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/G60;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/xL;Lcom/google/android/gms/internal/ads/OL;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/lT;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
