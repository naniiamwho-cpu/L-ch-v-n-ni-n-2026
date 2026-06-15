.class public final Lr0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lr0/N1;

.field private final b:Lr0/L1;

.field private final c:Lr0/o1;

.field private final d:Lcom/google/android/gms/internal/ads/Sg;

.field private final e:Lcom/google/android/gms/internal/ads/po;

.field private final f:Lcom/google/android/gms/internal/ads/hm;

.field private final g:Lcom/google/android/gms/internal/ads/Tg;

.field private h:Lcom/google/android/gms/internal/ads/Km;


# direct methods
.method public constructor <init>(Lr0/N1;Lr0/L1;Lr0/o1;Lcom/google/android/gms/internal/ads/Sg;Lcom/google/android/gms/internal/ads/po;Lcom/google/android/gms/internal/ads/hm;Lcom/google/android/gms/internal/ads/Tg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/t;->a:Lr0/N1;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/t;->b:Lr0/L1;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/t;->c:Lr0/o1;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/t;->d:Lcom/google/android/gms/internal/ads/Sg;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/t;->e:Lcom/google/android/gms/internal/ads/po;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/t;->f:Lcom/google/android/gms/internal/ads/hm;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/t;->g:Lcom/google/android/gms/internal/ads/Tg;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lr0/t;)Lr0/L1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/t;->b:Lr0/L1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lr0/t;)Lr0/N1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/t;->a:Lr0/N1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lr0/t;)Lr0/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/t;->c:Lr0/o1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lr0/t;)Lcom/google/android/gms/internal/ads/Sg;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/t;->d:Lcom/google/android/gms/internal/ads/Sg;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lr0/t;)Lcom/google/android/gms/internal/ads/hm;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/t;->f:Lcom/google/android/gms/internal/ads/hm;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lr0/t;)Lcom/google/android/gms/internal/ads/Km;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/t;->h:Lcom/google/android/gms/internal/ads/Km;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lr0/t;Lcom/google/android/gms/internal/ads/Km;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/t;->h:Lcom/google/android/gms/internal/ads/Km;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    const-string v1, "no_ads_fallback"

    .line 9
    .line 10
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "flow"

    .line 14
    .line 15
    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lr0/v;->b()Lcom/google/android/gms/internal/ads/dq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lr0/v;->c()Lcom/google/android/gms/internal/ads/qq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qq;->n:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "gmob-apps"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v1, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dq;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)Lr0/O;
    .locals 1

    .line 1
    new-instance v0, Lr0/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lr0/n;-><init>(Lr0/t;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lr0/O;

    .line 12
    .line 13
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)Lr0/T;
    .locals 6

    .line 1
    new-instance v0, Lr0/j;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lr0/j;-><init>(Lr0/t;Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, v2, p1}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lr0/T;

    .line 17
    .line 18
    return-object p1
.end method

.method public final e(Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)Lr0/T;
    .locals 6

    .line 1
    new-instance v0, Lr0/l;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lr0/l;-><init>(Lr0/t;Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, v2, p1}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lr0/T;

    .line 17
    .line 18
    return-object p1
.end method

.method public final f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)Lr0/J0;
    .locals 1

    .line 1
    new-instance v0, Lr0/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lr0/d;-><init>(Lr0/t;Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lr0/J0;

    .line 12
    .line 13
    return-object p1
.end method

.method public final h(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lcom/google/android/gms/internal/ads/Yf;
    .locals 1

    .line 1
    new-instance v0, Lr0/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lr0/r;-><init>(Lr0/t;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/Yf;

    .line 12
    .line 13
    return-object p1
.end method

.method public final j(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)Lcom/google/android/gms/internal/ads/dm;
    .locals 1

    .line 1
    new-instance v0, Lr0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lr0/h;-><init>(Lr0/t;Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/dm;

    .line 12
    .line 13
    return-object p1
.end method

.method public final l(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/km;
    .locals 5

    .line 1
    new-instance v0, Lr0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lr0/b;-><init>(Lr0/t;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v1, "useClientJar flag not found in activity intent extras."

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kq;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    invoke-virtual {v0, p1, v4}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/gms/internal/ads/km;

    .line 34
    .line 35
    return-object p1
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)Lcom/google/android/gms/internal/ads/co;
    .locals 1

    .line 1
    new-instance v0, Lr0/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lr0/s;-><init>(Lr0/t;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/co;

    .line 12
    .line 13
    return-object p1
.end method

.method public final o(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)Lcom/google/android/gms/internal/ads/Bp;
    .locals 1

    .line 1
    new-instance v0, Lr0/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lr0/f;-><init>(Lr0/t;Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Lr0/u;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/Bp;

    .line 12
    .line 13
    return-object p1
.end method
