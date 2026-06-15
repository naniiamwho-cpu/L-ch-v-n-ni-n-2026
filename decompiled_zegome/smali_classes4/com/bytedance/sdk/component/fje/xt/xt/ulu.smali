.class public Lcom/bytedance/sdk/component/fje/xt/xt/ulu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fje/xt/xt/uq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ihg(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;[B)V
    .locals 1

    if-eqz p1, :cond_0

    .line 43
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fje/xt;->uq()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->xt(Lcom/bytedance/sdk/component/fje/xt;)Lcom/bytedance/sdk/component/fje/jav;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/bytedance/sdk/component/fje/ihg;->ihg(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;)[B
    .locals 8

    .line 25
    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/extractor/text/tx3g/cs/deEdjXJCekLP;->ZSPwbMpwAyPF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->fje()Lcom/bytedance/sdk/component/fje/dt;

    move-result-object v1

    const/4 v2, 0x0

    .line 26
    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg(Z)V

    const/16 v3, 0x3ec

    const/4 v4, 0x0

    .line 27
    :try_start_0
    new-instance v5, Lcom/bytedance/sdk/component/fje/ihg/xt;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->jav()Lcom/bytedance/sdk/component/fje/hro;

    move-result-object v7

    invoke-direct {v5, v6, v2, v2, v7}, Lcom/bytedance/sdk/component/fje/ihg/xt;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/fje/hro;)V

    invoke-interface {v1, v5}, Lcom/bytedance/sdk/component/fje/dt;->ihg(Lcom/bytedance/sdk/component/fje/fje;)Lcom/bytedance/sdk/component/fje/uq;

    move-result-object v1

    if-nez v1, :cond_0

    .line 28
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3, v0, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fje/uq;->ihg()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_2

    .line 30
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fje/uq;->xt()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_1

    .line 31
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fje/uq;->ulu()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    const-string v1, "net data is empty"

    invoke-direct {p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, p1, p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wai()Lcom/bytedance/sdk/component/fje/xt;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/component/fje/xt/xt/ulu;->ihg(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;[B)V

    .line 33
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wai()Lcom/bytedance/sdk/component/fje/xt;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2, v2}, Lcom/bytedance/sdk/component/fje/xt/xt/ulu;->xt(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;[B)V

    return-object v2

    .line 34
    :cond_2
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fje/uq;->xt()Ljava/lang/Object;

    move-result-object p1

    .line 35
    instance-of p2, p1, Ljava/lang/Throwable;

    if-eqz p2, :cond_3

    .line 36
    check-cast p1, Ljava/lang/Throwable;

    goto :goto_0

    :cond_3
    move-object p1, v4

    .line 37
    :goto_0
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fje/uq;->ulu()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    .line 38
    :goto_1
    const-string p2, "net request failed!"

    invoke-virtual {p3, v3, p2, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method private ihg(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;)[B
    .locals 1

    .line 39
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->ulu(Lcom/bytedance/sdk/component/fje/xt;)Lcom/bytedance/sdk/component/fje/ulu;

    .line 40
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->dt()Ljava/util/Collection;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 41
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/fje/ulu;

    .line 42
    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/fje/ihg;->ihg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object p2
.end method

.method private xt(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fje/xt;->ztk()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->wtz()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bytedance/sdk/component/fje/xt/xt/ulu$1;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/fje/xt/xt/ulu$1;-><init>(Lcom/bytedance/sdk/component/fje/xt/xt/ulu;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Lcom/bytedance/sdk/component/fje/xt;Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public ihg()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "data_intercept"

    return-object v0
.end method

.method public ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;Lcom/bytedance/sdk/component/fje/zu;Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wai()Lcom/bytedance/sdk/component/fje/xt;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->buz()Lcom/bytedance/sdk/component/fje/xt/ulu/uq;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fje/xt;->uq()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    const-string v3, "data_cache"

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2, v3, p1}, Lcom/bytedance/sdk/component/fje/zu;->ihg(Ljava/lang/String;Lcom/bytedance/sdk/component/fje/xi;)V

    .line 6
    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/uq;->xt(Lcom/bytedance/sdk/component/fje/xt;)Lcom/bytedance/sdk/component/fje/jav;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/bytedance/sdk/component/fje/ihg;->ihg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2, v3, p1}, Lcom/bytedance/sdk/component/fje/zu;->xt(Ljava/lang/String;Lcom/bytedance/sdk/component/fje/xi;)V

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg()Ljava/lang/String;

    .line 10
    :cond_3
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fje/xt;->ztk()Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    .line 11
    const-string v2, "disk_cache"

    if-eqz p2, :cond_4

    .line 12
    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/fje/zu;->ihg(Ljava/lang/String;Lcom/bytedance/sdk/component/fje/xi;)V

    .line 13
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/sdk/component/fje/xt/xt/ulu;->ihg(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->wai()Lcom/bytedance/sdk/component/fje/xt;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v1, v4, v0}, Lcom/bytedance/sdk/component/fje/xt/xt/ulu;->ihg(Lcom/bytedance/sdk/component/fje/xt;Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Ljava/lang/String;[B)V

    :cond_5
    if-eqz p2, :cond_6

    .line 15
    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/fje/zu;->xt(Ljava/lang/String;Lcom/bytedance/sdk/component/fje/xi;)V

    .line 16
    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg()Ljava/lang/String;

    move-object v2, v0

    :cond_7
    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    .line 17
    const-string v0, "net_request"

    if-eqz p2, :cond_8

    .line 18
    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/component/fje/zu;->ihg(Ljava/lang/String;Lcom/bytedance/sdk/component/fje/xi;)V

    .line 19
    :cond_8
    invoke-direct {p0, v1, p1, p3}, Lcom/bytedance/sdk/component/fje/xt/xt/ulu;->ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/uq;Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;Lcom/bytedance/sdk/component/fje/xt/ulu/ihg;)[B

    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg()Ljava/lang/String;

    if-eqz p2, :cond_9

    .line 21
    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/component/fje/zu;->xt(Ljava/lang/String;Lcom/bytedance/sdk/component/fje/xi;)V

    :cond_9
    if-nez v2, :cond_a

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ztk()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg()Ljava/lang/String;

    const/4 p1, 0x0

    return p1

    .line 23
    :cond_a
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu;->ihg([B)V

    const/4 p1, 0x1

    return p1
.end method
