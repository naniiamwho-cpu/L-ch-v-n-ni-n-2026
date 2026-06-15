.class final Lcom/zegome/support/ads/core/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9/h;


# static fields
.field private static final h:Ljava/lang/String;

.field private static i:Lcom/zegome/support/ads/core/v1;

.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/ump/ConsentInformation;

.field private b:Z

.field private c:I

.field private d:I

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ln2/a;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/l1;->o:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/zegome/support/ads/core/v1;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/zegome/support/ads/core/v1;->i:Lcom/zegome/support/ads/core/v1;

    .line 7
    .line 8
    const-string v28, "GB"

    .line 9
    .line 10
    const-string v29, "US"

    .line 11
    .line 12
    const-string v1, "AT"

    .line 13
    .line 14
    const-string v2, "BE"

    .line 15
    .line 16
    const-string v3, "BG"

    .line 17
    .line 18
    const-string v4, "HR"

    .line 19
    .line 20
    const-string v5, "CY"

    .line 21
    .line 22
    const-string v6, "CZ"

    .line 23
    .line 24
    const-string v7, "DK"

    .line 25
    .line 26
    const-string v8, "EE"

    .line 27
    .line 28
    const-string v9, "FI"

    .line 29
    .line 30
    const-string v10, "FR"

    .line 31
    .line 32
    const-string v11, "DE"

    .line 33
    .line 34
    const-string v12, "GR"

    .line 35
    .line 36
    const-string v13, "HU"

    .line 37
    .line 38
    const-string v14, "IE"

    .line 39
    .line 40
    const-string v15, "IT"

    .line 41
    .line 42
    const-string v16, "LV"

    .line 43
    .line 44
    const-string v17, "LT"

    .line 45
    .line 46
    const-string v18, "LU"

    .line 47
    .line 48
    const-string v19, "MT"

    .line 49
    .line 50
    const-string v20, "NL"

    .line 51
    .line 52
    const-string v21, "PL"

    .line 53
    .line 54
    const-string v22, "PT"

    .line 55
    .line 56
    const-string v23, "RO"

    .line 57
    .line 58
    const-string v24, "SK"

    .line 59
    .line 60
    const-string v25, "SI"

    .line 61
    .line 62
    const-string v26, "ES"

    .line 63
    .line 64
    const-string v27, "SE"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/zegome/support/ads/core/v1;->j:Ljava/util/List;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/zegome/support/ads/core/v1;->g:Z

    .line 17
    .line 18
    invoke-static {p1}, Ln2/c;->a(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic g(Lcom/zegome/support/ads/core/v1;Landroid/app/Activity;Li9/m;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/zegome/support/ads/core/v1;->v(Landroid/app/Activity;Li9/m;JI)V

    return-void
.end method

.method public static synthetic h(Lcom/zegome/support/ads/core/v1;Li9/o;Landroid/app/Activity;Lj9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/v1;->t(Li9/o;Landroid/app/Activity;Lj9/j;)V

    return-void
.end method

.method public static synthetic i(Lcom/zegome/support/ads/core/v1;Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/v1;->s(Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic j(Lcom/zegome/support/ads/core/v1;Li9/o;Landroid/app/Activity;Lj9/j;Ln2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/core/v1;->r(Li9/o;Landroid/app/Activity;Lj9/j;Ln2/a;)V

    return-void
.end method

.method public static synthetic k(Lcom/zegome/support/ads/core/v1;Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/support/ads/core/v1;->u(Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic l(Lcom/zegome/support/ads/core/v1;Li9/m;Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/core/v1;->q(Li9/m;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method static m(Landroid/content/Context;)Lcom/zegome/support/ads/core/v1;
    .locals 2

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/v1;->i:Lcom/zegome/support/ads/core/v1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/zegome/support/ads/core/v1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/zegome/support/ads/core/v1;->i:Lcom/zegome/support/ads/core/v1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/support/ads/core/v1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/core/v1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/zegome/support/ads/core/v1;->i:Lcom/zegome/support/ads/core/v1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/zegome/support/ads/core/v1;->i:Lcom/zegome/support/ads/core/v1;

    .line 27
    .line 28
    return-object p0
.end method

.method private static n(Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    const-class v4, Landroid/app/Dialog;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Landroid/app/Dialog;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v3, Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private synthetic q(Li9/m;Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x63

    .line 7
    .line 8
    iput v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/v1;->o()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/v1;->canRequestAds()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p0}, Li9/m;->b(Lj9/h;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/v1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, p0, p2}, Li9/m;->a(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p0, p2}, Li9/m;->c(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private synthetic r(Li9/o;Landroid/app/Activity;Lj9/j;Ln2/a;)V
    .locals 1

    .line 1
    iput-object p4, p0, Lcom/zegome/support/ads/core/v1;->f:Ln2/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Li9/o;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/zegome/support/ads/core/u1;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lcom/zegome/support/ads/core/u1;-><init>(Lj9/j;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, p2, p1}, Ln2/a;->show(Landroid/app/Activity;Ln2/a$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic s(Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p3}, Li9/o;->d(Lcom/google/android/ump/FormError;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3}, Lj9/j;->a(Lcom/google/android/ump/FormError;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic t(Li9/o;Landroid/app/Activity;Lj9/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Li9/o;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/zegome/support/ads/core/r1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/zegome/support/ads/core/r1;-><init>(Lcom/zegome/support/ads/core/v1;Li9/o;Landroid/app/Activity;Lj9/j;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/zegome/support/ads/core/s1;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p3}, Lcom/zegome/support/ads/core/s1;-><init>(Lcom/zegome/support/ads/core/v1;Li9/o;Lj9/j;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0, v1}, Ln2/c;->b(Landroid/content/Context;Ln2/c$b;Ln2/c$a;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p2, 0x3

    .line 38
    iput p2, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Li9/o;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    invoke-interface {p3, p1}, Lj9/j;->a(Lcom/google/android/ump/FormError;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic u(Li9/o;Lj9/j;Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p3}, Li9/o;->d(Lcom/google/android/ump/FormError;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p2, p3}, Lj9/j;->a(Lcom/google/android/ump/FormError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic v(Landroid/app/Activity;Li9/m;JI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v4, p0

    .line 10
    goto :goto_3

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-gt v0, v3, :cond_5

    .line 30
    .line 31
    if-ne v0, v3, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->f:Ln2/a;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->f:Ln2/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/zegome/support/ads/core/v1;->n(Ljava/lang/Object;)Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move-object v9, p2

    .line 61
    move-wide v6, p3

    .line 62
    move v8, p5

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/zegome/support/ads/core/v1;->g:Z

    .line 70
    .line 71
    invoke-interface {p2, p0, v1}, Li9/m;->c(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_2
    invoke-direct/range {v4 .. v9}, Lcom/zegome/support/ads/core/v1;->w(Landroid/app/Activity;JILi9/m;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    move-object v4, p0

    .line 80
    move-object v9, p2

    .line 81
    iget-object p1, v4, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, p0, v1}, Li9/m;->c(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method

.method private w(Landroid/app/Activity;JILi9/m;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x7d0

    .line 11
    .line 12
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x1770

    .line 17
    .line 18
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance v3, Lcom/zegome/support/ads/core/t1;

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p1

    .line 26
    move-wide v7, p2

    .line 27
    move v9, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-direct/range {v3 .. v9}, Lcom/zegome/support/ads/core/t1;-><init>(Lcom/zegome/support/ads/core/v1;Landroid/app/Activity;Li9/m;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/v1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/zegome/support/ads/core/v1;->c:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le9/c;->B0()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget-object v5, v0, v4

    .line 25
    .line 26
    sget-object v6, Lcom/zegome/support/ads/core/v1;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v3
.end method

.method public b(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V
    .locals 10

    .line 1
    move/from16 p4, p6

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    move-object/from16 v6, p8

    .line 6
    .line 7
    move-object/from16 v7, p9

    .line 8
    .line 9
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/v1;->b:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/zegome/support/ads/core/v1;->c:I

    .line 12
    .line 13
    invoke-static {p1}, Le9/c;->f1(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v6, p0, v8}, Li9/m;->c(Lj9/h;Lcom/google/android/ump/FormError;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-wide v3, p2

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/ads/core/v1;->w(Landroid/app/Activity;JILi9/m;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/zegome/support/ads/core/o1;

    .line 38
    .line 39
    invoke-direct {p2, p0, v6}, Lcom/zegome/support/ads/core/o1;-><init>(Lcom/zegome/support/ads/core/v1;Li9/m;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lcom/google/android/ump/ConsentDebugSettings$a;

    .line 43
    .line 44
    invoke-direct {p3, p1}, Lcom/google/android/ump/ConsentDebugSettings$a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, p5}, Lcom/google/android/ump/ConsentDebugSettings$a;->a(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$a;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p3, v0}, Lcom/google/android/ump/ConsentDebugSettings$a;->c(I)Lcom/google/android/ump/ConsentDebugSettings$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p4}, Lcom/google/android/ump/ConsentDebugSettings$a;->d(Z)Lcom/google/android/ump/ConsentDebugSettings$a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/google/android/ump/ConsentDebugSettings$a;->b()Lcom/google/android/ump/ConsentDebugSettings;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance p4, Ln2/b$a;

    .line 68
    .line 69
    invoke-direct {p4}, Ln2/b$a;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p3}, Ln2/b$a;->b(Lcom/google/android/ump/ConsentDebugSettings;)Ln2/b$a;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Ln2/b$a;->a()Ln2/b;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const/4 p4, 0x0

    .line 81
    iput-boolean p4, p0, Lcom/zegome/support/ads/core/v1;->g:Z

    .line 82
    .line 83
    iput-object v8, p0, Lcom/zegome/support/ads/core/v1;->f:Ln2/a;

    .line 84
    .line 85
    iput p4, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 86
    .line 87
    iget-object p4, p0, Lcom/zegome/support/ads/core/v1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {p4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 93
    .line 94
    new-instance v0, Lcom/zegome/support/ads/core/p1;

    .line 95
    .line 96
    invoke-direct {v0, p0, v7, p1, p2}, Lcom/zegome/support/ads/core/p1;-><init>(Lcom/zegome/support/ads/core/v1;Li9/o;Landroid/app/Activity;Lj9/j;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/zegome/support/ads/core/q1;

    .line 100
    .line 101
    invoke-direct {v3, p0, v7, p2}, Lcom/zegome/support/ads/core/q1;-><init>(Lcom/zegome/support/ads/core/v1;Li9/o;Lj9/j;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, p1, p3, v0, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Ln2/b;Lcom/google/android/ump/ConsentInformation$b;Lcom/google/android/ump/ConsentInformation$a;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public canRequestAds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/v1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/core/v1;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/v1;->a:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->c:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
