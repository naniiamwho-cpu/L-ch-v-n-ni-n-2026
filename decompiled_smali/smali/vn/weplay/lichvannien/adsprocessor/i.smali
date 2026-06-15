.class public Lvn/weplay/lichvannien/adsprocessor/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lvn/weplay/lichvannien/adsprocessor/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lvn/weplay/lichvannien/adsprocessor/i;Landroid/app/Activity;Lg1/e;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lg1/e;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " : "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lg1/e;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lvn/weplay/lichvannien/adsprocessor/i;->a:Lvn/weplay/lichvannien/adsprocessor/m;

    .line 40
    .line 41
    invoke-virtual {p2}, Lvn/weplay/lichvannien/adsprocessor/m;->d()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/adsprocessor/i;->e(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lvn/weplay/lichvannien/adsprocessor/i;->a:Lvn/weplay/lichvannien/adsprocessor/m;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvn/weplay/lichvannien/adsprocessor/m;->g()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lg1/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lg1/e;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lvn/weplay/lichvannien/adsprocessor/m;->f(Landroid/content/Context;)Lvn/weplay/lichvannien/adsprocessor/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/i;->a:Lvn/weplay/lichvannien/adsprocessor/m;

    .line 6
    .line 7
    new-instance v1, Lvn/weplay/lichvannien/adsprocessor/h;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lvn/weplay/lichvannien/adsprocessor/h;-><init>(Lvn/weplay/lichvannien/adsprocessor/i;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lvn/weplay/lichvannien/adsprocessor/m;->e(Landroid/app/Activity;Lvn/weplay/lichvannien/adsprocessor/m$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/i;->a:Lvn/weplay/lichvannien/adsprocessor/m;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvn/weplay/lichvannien/adsprocessor/m;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/adsprocessor/i;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/i;->a:Lvn/weplay/lichvannien/adsprocessor/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvn/weplay/lichvannien/adsprocessor/m;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public g(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/i;->a:Lvn/weplay/lichvannien/adsprocessor/m;

    .line 2
    .line 3
    new-instance v1, Lvn/weplay/lichvannien/adsprocessor/g;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lvn/weplay/lichvannien/adsprocessor/g;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lvn/weplay/lichvannien/adsprocessor/m;->h(Landroid/app/Activity;Lg1/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    return-void
.end method
