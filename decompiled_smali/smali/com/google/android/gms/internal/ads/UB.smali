.class public final Lcom/google/android/gms/internal/ads/UB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/G60;

.field private final c:Landroid/os/Bundle;

.field private final d:Lcom/google/android/gms/internal/ads/y60;

.field private final e:Lcom/google/android/gms/internal/ads/MB;

.field private final f:Lcom/google/android/gms/internal/ads/MT;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/SB;Lcom/google/android/gms/internal/ads/TB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/SB;->a(Lcom/google/android/gms/internal/ads/SB;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UB;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/SB;->m(Lcom/google/android/gms/internal/ads/SB;)Lcom/google/android/gms/internal/ads/G60;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UB;->b:Lcom/google/android/gms/internal/ads/G60;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/SB;->b(Lcom/google/android/gms/internal/ads/SB;)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UB;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/SB;->l(Lcom/google/android/gms/internal/ads/SB;)Lcom/google/android/gms/internal/ads/y60;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UB;->d:Lcom/google/android/gms/internal/ads/y60;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/SB;->c(Lcom/google/android/gms/internal/ads/SB;)Lcom/google/android/gms/internal/ads/MB;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/UB;->e:Lcom/google/android/gms/internal/ads/MB;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/SB;->k(Lcom/google/android/gms/internal/ads/SB;)Lcom/google/android/gms/internal/ads/MT;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/UB;->f:Lcom/google/android/gms/internal/ads/MT;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/UB;->a:Landroid/content/Context;

    return-object p1
.end method

.method final b()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UB;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method final c()Lcom/google/android/gms/internal/ads/MB;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UB;->e:Lcom/google/android/gms/internal/ads/MB;

    return-object v0
.end method

.method final d()Lcom/google/android/gms/internal/ads/SB;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/SB;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/SB;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/UB;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/SB;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/UB;->b:Lcom/google/android/gms/internal/ads/G60;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->i(Lcom/google/android/gms/internal/ads/G60;)Lcom/google/android/gms/internal/ads/SB;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/UB;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->f(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/SB;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/UB;->e:Lcom/google/android/gms/internal/ads/MB;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->g(Lcom/google/android/gms/internal/ads/MB;)Lcom/google/android/gms/internal/ads/SB;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/UB;->f:Lcom/google/android/gms/internal/ads/MT;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->d(Lcom/google/android/gms/internal/ads/MT;)Lcom/google/android/gms/internal/ads/SB;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method final e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/MT;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UB;->f:Lcom/google/android/gms/internal/ads/MT;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/MT;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/MT;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final f()Lcom/google/android/gms/internal/ads/y60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UB;->d:Lcom/google/android/gms/internal/ads/y60;

    return-object v0
.end method

.method final g()Lcom/google/android/gms/internal/ads/G60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UB;->b:Lcom/google/android/gms/internal/ads/G60;

    return-object v0
.end method
