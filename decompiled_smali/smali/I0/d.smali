.class public abstract LI0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI0/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:LI0/a;

.field private final d:LI0/a$d;

.field private final e:LJ0/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:LI0/e;

.field private final i:LJ0/i;

.field protected final j:Lcom/google/android/gms/common/api/internal/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI0/a;LI0/a$d;LI0/d$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, LI0/d;-><init>(Landroid/content/Context;Landroid/app/Activity;LI0/a;LI0/a$d;LI0/d$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;LI0/a$d;LJ0/i;)V
    .locals 1

    .line 19
    new-instance v0, LI0/d$a$a;

    invoke-direct {v0}, LI0/d$a$a;-><init>()V

    invoke-virtual {v0, p4}, LI0/d$a$a;->b(LJ0/i;)LI0/d$a$a;

    invoke-virtual {v0}, LI0/d$a$a;->a()LI0/d$a;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, LI0/d;-><init>(Landroid/content/Context;LI0/a;LI0/a$d;LI0/d$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;LI0/a;LI0/a$d;LI0/d$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LI0/d;->a:Landroid/content/Context;

    .line 5
    invoke-static {}, LO0/m;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v2, "getAttributionTag"

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iput-object v1, p0, LI0/d;->b:Ljava/lang/String;

    iput-object p3, p0, LI0/d;->c:LI0/a;

    iput-object p4, p0, LI0/d;->d:LI0/a$d;

    .line 8
    iget-object p1, p5, LI0/d$a;->b:Landroid/os/Looper;

    iput-object p1, p0, LI0/d;->f:Landroid/os/Looper;

    .line 9
    invoke-static {p3, p4, v1}, LJ0/b;->a(LI0/a;LI0/a$d;Ljava/lang/String;)LJ0/b;

    move-result-object p1

    iput-object p1, p0, LI0/d;->e:LJ0/b;

    .line 10
    new-instance p3, LJ0/n;

    invoke-direct {p3, p0}, LJ0/n;-><init>(LI0/d;)V

    iput-object p3, p0, LI0/d;->h:LI0/e;

    iget-object p3, p0, LI0/d;->a:Landroid/content/Context;

    .line 11
    invoke-static {p3}, Lcom/google/android/gms/common/api/internal/b;->x(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p3

    iput-object p3, p0, LI0/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/b;->m()I

    move-result p4

    iput p4, p0, LI0/d;->g:I

    .line 13
    iget-object p4, p5, LI0/d$a;->a:LJ0/i;

    iput-object p4, p0, LI0/d;->i:LJ0/i;

    if-eqz p2, :cond_1

    .line 14
    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 16
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/common/api/internal/j;->u(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/b;LJ0/b;)V

    .line 17
    :cond_1
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/api/internal/b;->b(LI0/d;)V

    return-void
.end method

.method private final l(ILcom/google/android/gms/common/api/internal/f;)Lf1/i;
    .locals 6

    .line 1
    new-instance v4, Lf1/j;

    .line 2
    .line 3
    invoke-direct {v4}, Lf1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI0/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 7
    .line 8
    iget-object v5, p0, LI0/d;->i:LJ0/i;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/b;->E(LI0/d;ILcom/google/android/gms/common/api/internal/f;Lf1/j;LJ0/i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lf1/j;->a()Lf1/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method protected c()LK0/e$a;
    .locals 2

    .line 1
    new-instance v0, LK0/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, LK0/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, LK0/e$a;->d(Landroid/accounts/Account;)LK0/e$a;

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LK0/e$a;->c(Ljava/util/Collection;)LK0/e$a;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LI0/d;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, LK0/e$a;->e(Ljava/lang/String;)LK0/e$a;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LI0/d;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, LK0/e$a;->b(Ljava/lang/String;)LK0/e$a;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public d(Lcom/google/android/gms/common/api/internal/f;)Lf1/i;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, LI0/d;->l(ILcom/google/android/gms/common/api/internal/f;)Lf1/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public e(Lcom/google/android/gms/common/api/internal/f;)Lf1/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, LI0/d;->l(ILcom/google/android/gms/common/api/internal/f;)Lf1/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public f(Lcom/google/android/gms/common/api/internal/e;Lcom/google/android/gms/common/api/internal/g;)Lf1/i;
    .locals 2

    .line 1
    invoke-static {p1}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/e;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Listener has already been released."

    .line 12
    .line 13
    invoke-static {v0, v1}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, LK0/o;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/e;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, LK0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "Listener registration and unregistration methods must be constructed with the same ListenerHolder."

    .line 36
    .line 37
    invoke-static {v0, v1}, LK0/o;->b(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LI0/d;->j:Lcom/google/android/gms/common/api/internal/b;

    .line 41
    .line 42
    sget-object v1, LI0/i;->n:LI0/i;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/google/android/gms/common/api/internal/b;->z(LI0/d;Lcom/google/android/gms/common/api/internal/e;Lcom/google/android/gms/common/api/internal/g;Ljava/lang/Runnable;)Lf1/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final g()LJ0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/d;->e:LJ0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LI0/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final j(Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/p;)LI0/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, LI0/d;->c()LK0/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LK0/e$a;->a()LK0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, LI0/d;->c:LI0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LI0/a;->a()LI0/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LK0/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, LI0/a$a;

    .line 21
    .line 22
    iget-object v2, p0, LI0/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, LI0/d;->d:LI0/a$d;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    move-object v3, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, LI0/a$a;->a(Landroid/content/Context;Landroid/os/Looper;LK0/e;Ljava/lang/Object;LI0/e$a;LI0/e$b;)LI0/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, LI0/d;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, LK0/c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, LK0/c;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, LK0/c;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p1, LJ0/f;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, La/d;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final k(Landroid/content/Context;Landroid/os/Handler;)LJ0/w;
    .locals 2

    .line 1
    new-instance v0, LJ0/w;

    .line 2
    .line 3
    invoke-virtual {p0}, LI0/d;->c()LK0/e$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LK0/e$a;->a()LK0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, LJ0/w;-><init>(Landroid/content/Context;Landroid/os/Handler;LK0/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
