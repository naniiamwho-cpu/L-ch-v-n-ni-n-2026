.class final Lcom/google/android/gms/internal/ads/LI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/C;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/Xy;

.field private final c:Lcom/google/android/gms/internal/ads/z;

.field private d:Lcom/google/android/gms/internal/ads/KI0;

.field private e:Ljava/util/List;

.field private f:Lcom/google/android/gms/internal/ads/c;

.field private g:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/LI0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/LI0;->b:Lcom/google/android/gms/internal/ads/Xy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/LI0;->c:Lcom/google/android/gms/internal/ads/z;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/KI0;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/LI0;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/LI0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/KI0;->g(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/LI0;->f:Lcom/google/android/gms/internal/ads/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/LI0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/KI0;->i(Lcom/google/android/gms/internal/ads/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/KI0;->f(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/n5;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/LI0;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jT;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/KI0;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/LI0;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/LI0;->b:Lcom/google/android/gms/internal/ads/Xy;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/LI0;->c:Lcom/google/android/gms/internal/ads/z;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/KI0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/z;Lcom/google/android/gms/internal/ads/n5;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/sK; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/LI0;->f:Lcom/google/android/gms/internal/ads/c;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/KI0;->i(Lcom/google/android/gms/internal/ads/c;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/KI0;->g(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-instance v1, Lcom/google/android/gms/internal/ads/A;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/A;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/n5;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/LI0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/KI0;->d()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/LI0;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public final i(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/y90;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/LI0;->d:Lcom/google/android/gms/internal/ads/KI0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jT;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/KI0;->e(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/y90;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
