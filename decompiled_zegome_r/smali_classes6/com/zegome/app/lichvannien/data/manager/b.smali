.class public final Lcom/zegome/app/lichvannien/data/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final q:Ljava/lang/String; = "b"

.field private static r:Lcom/zegome/app/lichvannien/data/manager/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private e:Lcom/zegome/app/lichvannien/data/manager/q;

.field private f:Lcom/zegome/app/lichvannien/data/manager/c;

.field private g:Lcom/zegome/app/lichvannien/data/manager/a;

.field private h:Lcom/zegome/app/lichvannien/data/manager/g;

.field private i:Lh6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lv5/i;

.field private k:Lo6/a;

.field private l:J

.field private m:Laa/a;

.field private n:Ljava/lang/String;

.field private final o:Lcom/google/gson/Gson;

.field private final p:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://zegome.com/product/lich-van-nien/"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "https://zegome.com/terms"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "https://zegome.com/privacy-policy"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->l:J

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->n:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->p:Ljava/util/Random;

    .line 32
    .line 33
    new-instance v0, Lcom/google/gson/d;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/gson/d;->c()Lcom/google/gson/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/gson/d;->b()Lcom/google/gson/Gson;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->o:Lcom/google/gson/Gson;

    .line 47
    .line 48
    return-void
.end method

.method private E()Laa/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->m:Laa/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Laa/a;->a(Landroid/content/Context;)Laa/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->m:Laa/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->o:Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :try_start_1
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->m:Laa/a;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->n:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    monitor-exit p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->m:Laa/a;

    .line 39
    .line 40
    return-object v0
.end method

.method public static J()Z
    .locals 2

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc6/b;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "production"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "bravestars"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method private M()V
    .locals 2

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5/m;->n()Lt5/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/b$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/data/manager/b$b;-><init>(Lcom/zegome/app/lichvannien/data/manager/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt5/a;->l(Lp5/a;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lt5/n;->y(Ljava/lang/Void;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private N(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->N:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/analytics/Action;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lo5/a;->c(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const p1, 0x7a508

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, -0x1

    .line 36
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "code"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/MyApplication;->n0(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->p()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->s()Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/data/manager/b$a;-><init>(Lcom/zegome/app/lichvannien/data/manager/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private R(Lo6/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->k:Lo6/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->o:Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/b;->q:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "save token: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->o0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/data/manager/b;Lv5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->j:Lv5/i;

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/data/manager/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->M()V

    return-void
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/data/manager/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/data/manager/b;->N(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/zegome/app/lichvannien/data/manager/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->O()V

    return-void
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/b;->q:Ljava/lang/String;

    return-object v0
.end method

.method public static i()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Lcom/zegome/support/application/BaseApplication;->d(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    .line 27
    if-ge v1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/manager/f;->u()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v3, v2, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    sub-int/2addr v0, v1

    .line 42
    if-ge v0, v2, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->o()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0

    .line 58
    :cond_3
    :goto_0
    return v2
.end method

.method public static n()Lcom/zegome/app/lichvannien/data/manager/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/b;->r:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/data/manager/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/data/manager/b;->r:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/data/manager/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/data/manager/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/data/manager/b;->r:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/b;->r:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://lichvannien.backviet.vn/api/v5.1/"

    .line 2
    .line 3
    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "6c0e1bda38ebb4bcb6ee5eb28a832b93915cf80a46a48898ebae7fa49940477a"

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cad20556ee53ba0755f09460b20002dc90dd8150700da1c8b64ffdc8d783b7fa"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Lh6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh6/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->i:Lh6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->o()Lo6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lo6/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->E()Laa/a;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zegome/app/lichvannien/data/manager/b;->r:Lcom/zegome/app/lichvannien/data/manager/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public G()Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->e:Lcom/zegome/app/lichvannien/data/manager/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->E()Laa/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Laa/a;->i:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public K(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->k()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpg-double p1, v0, p1

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public L(Lv5/d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->f:Lcom/zegome/app/lichvannien/data/manager/c;

    .line 4
    .line 5
    iget-object v1, p1, Lv5/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/c;->i(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lv5/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/c;->l(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lv5/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/c;->m(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->f:Lcom/zegome/app/lichvannien/data/manager/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/c;->f()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->e:Lcom/zegome/app/lichvannien/data/manager/q;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public P(Lp5/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp5/a<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lt5/m;->d()Lt5/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lt5/a;->l(Lp5/a;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Lt5/c;->s(Ljava/lang/Void;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Q(D)V
    .locals 2

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    double-to-long p1, p1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr p1, v0

    .line 13
    iput-wide p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->l:J

    .line 14
    .line 15
    return-void
.end method

.method public S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->i:Lh6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh6/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->i:Lh6/b;

    .line 11
    .line 12
    new-instance v6, Lcom/zegome/app/lichvannien/data/manager/b$d;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/data/manager/b$d;-><init>(Lcom/zegome/app/lichvannien/data/manager/b;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0xbb8

    .line 18
    .line 19
    const-wide/16 v4, 0x64

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lh6/b;->f(JJLh6/b$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 3

    .line 1
    new-instance v0, Lo6/a;

    .line 2
    .line 3
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double/2addr p3, v1

    .line 9
    double-to-long p3, p3

    .line 10
    invoke-direct {v0, p1, p2, p3, p4}, Lo6/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/b;->R(Lo6/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/b;->g(Lp5/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g(Lp5/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp5/a<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/MyApplication;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f110049

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lp5/a;->j(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p1, Lcom/zegome/app/lichvannien/data/manager/b$c;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/data/manager/b$c;-><init>(Lcom/zegome/app/lichvannien/data/manager/b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->o()Lo6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->k:Lo6/a;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lo6/a;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lt5/m;->f()Lt5/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lt5/a;->l(Lp5/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lt5/e;->t()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lt5/m;->d()Lt5/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lt5/a;->l(Lp5/a;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v0, p1}, Lt5/c;->s(Ljava/lang/Void;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->E()Laa/a;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->e:Lcom/zegome/app/lichvannien/data/manager/q;

    .line 10
    .line 11
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->f:Lcom/zegome/app/lichvannien/data/manager/c;

    .line 17
    .line 18
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/g;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->h:Lcom/zegome/app/lichvannien/data/manager/g;

    .line 24
    .line 25
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->g:Lcom/zegome/app/lichvannien/data/manager/a;

    .line 31
    .line 32
    new-instance v0, Lh6/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lh6/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->i:Lh6/b;

    .line 38
    .line 39
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/data/manager/b;->R(Lo6/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public l()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->l:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public m(Lv5/d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->f:Lcom/zegome/app/lichvannien/data/manager/c;

    .line 4
    .line 5
    iget-object v1, p1, Lv5/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/c;->i(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lv5/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/c;->l(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lv5/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/c;->m(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/c;->h()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->f:Lcom/zegome/app/lichvannien/data/manager/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/c;->a()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->e:Lcom/zegome/app/lichvannien/data/manager/q;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public o()Lo6/a;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->k:Lo6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/zegome/app/lichvannien/data/manager/b;->q:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "getApiToken: "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/b;->o:Lcom/google/gson/Gson;

    .line 42
    .line 43
    const-class v2, Lo6/a;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lo6/a;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->k:Lo6/a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->k:Lo6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    return-object v0

    .line 59
    :goto_1
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->k:Lo6/a;

    .line 64
    .line 65
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->D()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v1, "Bearer"

    .line 14
    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "%s %s"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public r()Lcom/zegome/app/lichvannien/data/manager/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->g:Lcom/zegome/app/lichvannien/data/manager/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lcom/zegome/app/lichvannien/data/manager/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->f:Lcom/zegome/app/lichvannien/data/manager/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Lcom/zegome/app/lichvannien/data/manager/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->h:Lcom/zegome/app/lichvannien/data/manager/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lv5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->j:Lv5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->E()Laa/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Laa/a;->g:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public y()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/b;->p:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->o()Lo6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lo6/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method
