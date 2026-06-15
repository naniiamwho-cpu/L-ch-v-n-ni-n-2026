.class final Lr0/d;
.super Lr0/u;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/google/android/gms/internal/ads/vk;


# direct methods
.method constructor <init>(Lr0/t;Landroid/content/Context;Lcom/google/android/gms/internal/ads/vk;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr0/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lr0/d;->c:Lcom/google/android/gms/internal/ads/vk;

    .line 4
    .line 5
    invoke-direct {p0}, Lr0/u;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "out_of_context_tester"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr0/t;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic b(Lr0/e0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/me;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->i9:Lcom/google/android/gms/internal/ads/de;

    .line 11
    .line 12
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lr0/d;->c:Lcom/google/android/gms/internal/ads/vk;

    .line 29
    .line 30
    const v2, 0xdf74970

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v0, v2}, Lr0/e0;->A4(LR0/a;Lcom/google/android/gms/internal/ads/vk;I)Lr0/J0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lr0/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/me;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/me;->i9:Lcom/google/android/gms/internal/ads/de;

    .line 11
    .line 12
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lr0/d;->b:Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl"

    .line 32
    .line 33
    sget-object v4, Lr0/c;->a:Lr0/c;

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/ads/oq;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mq;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lr0/K0;

    .line 40
    .line 41
    iget-object v3, p0, Lr0/d;->c:Lcom/google/android/gms/internal/ads/vk;

    .line 42
    .line 43
    const v4, 0xdf74970

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3, v4}, Lr0/K0;->r2(LR0/a;Lcom/google/android/gms/internal/ads/vk;I)Lr0/J0;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/nq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_2
    move-exception v0

    .line 56
    :goto_0
    iget-object v1, p0, Lr0/d;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Im;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Km;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "ClientApiBroker.getOutOfContextTester"

    .line 63
    .line 64
    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/Km;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v2
.end method
