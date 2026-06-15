.class public final Lcom/google/android/gms/internal/ads/z80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/List;

.field final synthetic c:Lcom/google/android/gms/internal/ads/J80;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/J80;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/y80;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z80;->c:Lcom/google/android/gms/internal/ads/J80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z80;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z80;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/I80;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z80;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ci0;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/Bi0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/x80;->a:Lcom/google/android/gms/internal/ads/x80;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Bi0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z80;->c:Lcom/google/android/gms/internal/ads/J80;

    .line 16
    .line 17
    new-instance v3, Lcom/google/android/gms/internal/ads/I80;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/J80;->e(Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/Mi0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Bi0;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lh1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/z80;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/z80;->c:Lcom/google/android/gms/internal/ads/J80;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/z80;->a:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/I80;-><init>(Lcom/google/android/gms/internal/ads/J80;Ljava/lang/Object;Ljava/lang/String;Lh1/a;Ljava/util/List;Lh1/a;Lcom/google/android/gms/internal/ads/H80;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method
