.class public Lc0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lc0/l;


# instance fields
.field private a:Lc0/a;

.field private b:Lc0/b;

.field private c:Lc0/j;

.field private d:Lc0/k;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lg0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lc0/a;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lc0/a;-><init>(Landroid/content/Context;Lg0/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lc0/l;->a:Lc0/a;

    .line 14
    .line 15
    new-instance v0, Lc0/b;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lc0/b;-><init>(Landroid/content/Context;Lg0/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lc0/l;->b:Lc0/b;

    .line 21
    .line 22
    new-instance v0, Lc0/j;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lc0/j;-><init>(Landroid/content/Context;Lg0/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lc0/l;->c:Lc0/j;

    .line 28
    .line 29
    new-instance v0, Lc0/k;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lc0/k;-><init>(Landroid/content/Context;Lg0/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lc0/l;->d:Lc0/k;

    .line 35
    .line 36
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lg0/a;)Lc0/l;
    .locals 2

    .line 1
    const-class v0, Lc0/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lc0/l;->e:Lc0/l;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lc0/l;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lc0/l;-><init>(Landroid/content/Context;Lg0/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc0/l;->e:Lc0/l;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lc0/l;->e:Lc0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public a()Lc0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/l;->a:Lc0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lc0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/l;->b:Lc0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lc0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/l;->c:Lc0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lc0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/l;->d:Lc0/k;

    .line 2
    .line 3
    return-object v0
.end method
