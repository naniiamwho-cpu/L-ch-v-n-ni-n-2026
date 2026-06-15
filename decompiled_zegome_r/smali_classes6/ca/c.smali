.class public final Lca/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lca/c$d;,
        Lca/c$c;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "c"


# instance fields
.field private a:Lcom/google/android/play/core/appupdate/b;

.field private b:Li2/a;

.field private c:Lca/a;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lca/c;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lca/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lca/c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lca/c;Landroidx/activity/result/ActivityResultLauncher;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lca/c;->j(Landroidx/activity/result/ActivityResultLauncher;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method static bridge synthetic b(Lca/c;)Lca/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/c;->c:Lca/a;

    return-object p0
.end method

.method static bridge synthetic c(Lca/c;)Lcom/google/android/play/core/appupdate/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    return-object p0
.end method

.method private f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h()Lca/c;
    .locals 1

    .line 1
    sget-object v0, Lca/c$d;->a:Lca/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lca/c;->c:Lca/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lca/a;->b(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lca/c;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lca/c;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic j(Landroidx/activity/result/ActivityResultLauncher;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lca/c;->c:Lca/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/google/android/play/core/appupdate/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/play/core/appupdate/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p3}, Lcom/google/android/play/core/appupdate/a;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_0
    invoke-virtual {p3, v3}, Lcom/google/android/play/core/appupdate/a;->c(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lca/c;->c:Lca/a;

    .line 38
    .line 39
    invoke-interface {v3, v0, v1, v2}, Lca/a;->a(IZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p3, p1}, Lca/c;->l(Lcom/google/android/play/core/appupdate/a;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0, p2, p3}, Lca/c;->k(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    sget-object p1, Lca/c;->e:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "ERROR:: "

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lca/c;->i(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lca/c;->c:Lca/a;

    .line 102
    .line 103
    invoke-interface {p1}, Lca/a;->onCanceled()V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    return-void
.end method

.method private k(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lca/c;->c:Lca/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Lca/c$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lca/c$b;-><init>(Lca/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lca/c;->b:Li2/a;

    .line 16
    .line 17
    iget-object v1, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/google/android/play/core/appupdate/b;->b(Li2/a;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 23
    .line 24
    iget-object v1, p0, Lca/c;->c:Lca/a;

    .line 25
    .line 26
    invoke-interface {v1}, Lca/c$c;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    const v2, 0x134d88f

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, v1, p1, v2}, Lcom/google/android/play/core/appupdate/b;->f(Lcom/google/android/play/core/appupdate/a;ILandroid/app/Activity;I)Z
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lca/c;->i(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lca/c;->i(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_2
    return-void
.end method

.method private l(Lcom/google/android/play/core/appupdate/a;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/appupdate/a;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lca/c;->c:Lca/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lca/c$c;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lca/c$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lca/c$a;-><init>(Lca/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lca/c;->b:Li2/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 27
    .line 28
    iget-object v1, p0, Lca/c;->b:Li2/a;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/google/android/play/core/appupdate/b;->b(Li2/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lca/c;->c:Lca/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lca/c$c;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iget-object v1, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->c(I)Lcom/google/android/play/core/appupdate/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/play/core/appupdate/b;->a(Lcom/google/android/play/core/appupdate/a;Landroidx/activity/result/ActivityResultLauncher;Lcom/google/android/play/core/appupdate/d;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lca/c;->i(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public d(Landroid/app/Activity;Lca/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lca/c;->e(Landroid/app/Activity;Lca/a;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Landroid/app/Activity;Lca/a;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lca/a;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lca/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lca/c;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lca/c;->d:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/c;->a(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 21
    .line 22
    iput-object p2, p0, Lca/c;->c:Lca/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->d()Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lca/b;

    .line 29
    .line 30
    invoke-direct {v0, p0, p3, p1}, Lca/b;-><init>(Lca/c;Landroidx/activity/result/ActivityResultLauncher;Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lca/c;->b:Li2/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/play/core/appupdate/b;->e(Li2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lca/c;->c:Lca/a;

    .line 19
    .line 20
    iput-object v0, p0, Lca/c;->a:Lcom/google/android/play/core/appupdate/b;

    .line 21
    .line 22
    iput-object v0, p0, Lca/c;->b:Li2/a;

    .line 23
    .line 24
    return-void
.end method
