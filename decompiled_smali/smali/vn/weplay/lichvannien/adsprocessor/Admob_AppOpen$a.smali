.class Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ll0/a;

.field private b:Z

.field private c:Z

.field private d:J

.field final synthetic e:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;


# direct methods
.method public constructor <init>(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->e:Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a:Ll0/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->b:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->c:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->d:J

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->i(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Ll0/a;)Ll0/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a:Ll0/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->d:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private g()Z
    .locals 4

    .line 1
    sget-boolean v0, Ls2/e;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a:Ll0/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x4

    .line 12
    .line 13
    invoke-direct {p0, v2, v3}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->k(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method private i(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a$b;-><init>(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->j(Landroid/app/Activity;Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j(Landroid/app/Activity;Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$b;)V
    .locals 2

    .line 1
    sget-boolean v0, Ls2/e;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$b;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->h(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a:Ll0/a;

    .line 25
    .line 26
    new-instance v1, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2, p1}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a$c;-><init>(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$b;Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ll0/a;->c(Lj0/k;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->c:Z

    .line 36
    .line 37
    iget-object p2, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a:Ll0/a;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ll0/a;->d(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private k(J)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->d:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long p1, p1, v2

    .line 17
    .line 18
    cmp-long v2, v0, p1

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method


# virtual methods
.method public h(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-boolean v0, Ls2/e;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-direct {p0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lvn/weplay/lichvannien/adsprocessor/b;->b:Lvn/weplay/lichvannien/adsprocessor/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvn/weplay/lichvannien/adsprocessor/i;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->a:Ll0/a;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->b:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;->b:Z

    .line 34
    .line 35
    new-instance v1, Lj0/f$a;

    .line 36
    .line 37
    invoke-direct {v1}, Lj0/f$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lj0/f$a;->c()Lj0/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->n()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a$a;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a$a;-><init>(Lvn/weplay/lichvannien/adsprocessor/Admob_AppOpen$a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, v1, v0, v3}, Ll0/a;->b(Landroid/content/Context;Ljava/lang/String;Lj0/f;ILl0/a$a;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method
