.class public final Lcom/zegome/app/lichvannien/appreview/AppReviewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;,
        Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;,
        Lcom/zegome/app/lichvannien/appreview/AppReviewManager$e;,
        Lcom/zegome/app/lichvannien/appreview/AppReviewManager$c;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "AppReviewManager"

.field private static h:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/appreview/AppReviewManager$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/gson/Gson;

.field private c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

.field private d:Z

.field private e:Z

.field private f:Z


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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/google/gson/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/gson/d;->b()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->b:Lcom/google/gson/Gson;

    .line 21
    .line 22
    new-instance v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;-><init>(Lcom/zegome/app/lichvannien/appreview/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->d:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->e:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->f:Z

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "C\u00e1m \u01a1n b\u1ea1n \u0111\u00e3 g\u1eedi ph\u1ea3n h\u1ed3i v\u1ec1 \u1ee9ng d\u1ee5ng."

    .line 8
    .line 9
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->q0(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0}, Ld9/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/zegome/app/lichvannien/data/manager/k;->r0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/google/android/play/core/review/a;Lcom/zegome/app/lichvannien/BaseActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/android/play/core/review/ReviewInfo;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/google/android/play/core/review/a;->b(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p2, Lcom/zegome/app/lichvannien/appreview/b;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/zegome/app/lichvannien/appreview/b;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/appreview/AppReviewManager;Lcom/zegome/app/lichvannien/BaseActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->k(Lcom/zegome/app/lichvannien/BaseActivity;ILjava/lang/String;)V

    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/List;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    move v7, v4

    .line 26
    :goto_1
    move v6, v5

    .line 27
    :goto_2
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ge v7, v8, :cond_4

    .line 34
    .line 35
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$c;

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    iget v8, v6, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$c;->b:I

    .line 44
    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    move v8, v5

    .line 49
    :goto_3
    iget-wide v9, v6, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$c;->c:J

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    cmp-long v11, v9, v11

    .line 54
    .line 55
    if-lez v11, :cond_2

    .line 56
    .line 57
    const-wide/32 v11, 0xea60

    .line 58
    .line 59
    .line 60
    mul-long/2addr v9, v11

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    move-wide v9, v0

    .line 63
    :goto_4
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v6, v6, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$c;->a:Ljava/lang/String;

    .line 68
    .line 69
    sub-long v9, v0, v9

    .line 70
    .line 71
    invoke-virtual {v11, v6, v9, v10, v8}, Lm6/k0;->N(Ljava/lang/String;JI)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-lt v6, v8, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v6, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-eqz v6, :cond_0

    .line 81
    .line 82
    :try_start_0
    iget-object v4, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->b:Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    sget-object v4, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v3}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :catch_0
    move-exception v3

    .line 101
    invoke-static {v3}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    return-object v0
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm6/k0;->M()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->s0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->h:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->h:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->h:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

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
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->h:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private k(Lcom/zegome/app/lichvannien/BaseActivity;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/play/core/review/b;->a(Landroid/content/Context;)Lcom/google/android/play/core/review/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/google/android/play/core/review/a;->a()Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Lcom/zegome/app/lichvannien/appreview/a;

    .line 10
    .line 11
    invoke-direct {v0, p2, p1}, Lcom/zegome/app/lichvannien/appreview/a;-><init>(Lcom/google/android/play/core/review/a;Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public i(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$a;-><init>(Lcom/zegome/app/lichvannien/appreview/AppReviewManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ly3/a;->d()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->b:Lcom/google/gson/Gson;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->b:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/k;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v2, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->f:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ld9/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lba/e;->b(Ljava/lang/String;)Lba/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1}, Lba/e;->b(Ljava/lang/String;)Lba/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lba/e;->a(Lba/e;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :cond_3
    :goto_0
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public m(Z)Lcom/zegome/app/lichvannien/appreview/AppReviewManager;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public o(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/k;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 37
    .line 38
    iget-wide v5, v5, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->d:J

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    add-long/2addr v2, v5

    .line 45
    cmp-long v2, v2, v0

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/k;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-object v5, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;

    .line 59
    .line 60
    iget-wide v5, v5, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->c:J

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    add-long/2addr v2, v4

    .line 67
    cmp-long v0, v2, v0

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->f()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->p(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public p(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->q(Lcom/zegome/app/lichvannien/BaseActivity;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(Lcom/zegome/app/lichvannien/BaseActivity;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->r(Lcom/zegome/app/lichvannien/BaseActivity;ZLs6/d$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r(Lcom/zegome/app/lichvannien/BaseActivity;ZLs6/d$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Z1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/zegome/support/application/BaseApplication;->s(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ls6/d;

    .line 25
    .line 26
    new-instance v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p3}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;-><init>(Lcom/zegome/app/lichvannien/appreview/AppReviewManager;Lcom/zegome/app/lichvannien/BaseActivity;Ls6/d$a;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Ls6/d;-><init>(Landroid/content/Context;Ls6/d$a;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ls6/d;->h(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->n()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p2, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/k;->p0(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->b:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 60
    .line 61
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->t(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;Lcom/zegome/app/lichvannien/appreview/AppReviewManager$e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;Lcom/zegome/app/lichvannien/appreview/AppReviewManager$e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lm6/k0;->J(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->s0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$e;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
