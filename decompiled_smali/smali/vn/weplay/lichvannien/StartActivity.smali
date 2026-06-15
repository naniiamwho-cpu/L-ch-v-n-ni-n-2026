.class public Lvn/weplay/lichvannien/StartActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static s:[Ljava/lang/String;

.field private static t:Z


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/widget/ProgressBar;

.field private p:LA2/b;

.field private q:Z

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvn/weplay/lichvannien/StartActivity;->s:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lvn/weplay/lichvannien/StartActivity;->t:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LA2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->p:LA2/b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvn/weplay/lichvannien/StartActivity;->q:Z

    .line 13
    .line 14
    iput v0, p0, Lvn/weplay/lichvannien/StartActivity;->r:I

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/StartActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/StartActivity;->o:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/lichvannien/StartActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lvn/weplay/lichvannien/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lvn/weplay/lichvannien/StartActivity;->s:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lvn/weplay/lichvannien/StartActivity;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lvn/weplay/lichvannien/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-boolean v0, Lvn/weplay/lichvannien/StartActivity;->t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->r()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lvn/weplay/lichvannien/StartActivity;->r:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lvn/weplay/lichvannien/StartActivity;->r:I

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lvn/weplay/lichvannien/StartActivity;->s:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, p0, v0}, Lvn/weplay/lichvannien/StartActivity;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lvn/weplay/lichvannien/StartActivity;->r:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lvn/weplay/lichvannien/StartActivity;->p(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x6

    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lvn/weplay/lichvannien/StartActivity;->p(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Lvn/weplay/lichvannien/StartActivity;->s:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->n(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->r()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 28
    .line 29
    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 31
    .line 32
    if-le v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Ls2/e;->p0:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    sput-boolean v0, Ls2/e;->p0:Z

    .line 40
    .line 41
    return-void
.end method

.method private i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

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

.method private j()V
    .locals 1

    .line 1
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/b;->p(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn/weplay/lichvannien/StartActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/StartActivity$b;-><init>(Lvn/weplay/lichvannien/StartActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/q;->d(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/f;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private varargs k(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v1, p2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, p2, v3

    .line 13
    .line 14
    invoke-static {p0, v4}, Landroidx/core/app/b;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v4}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v0
.end method

.method private l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ls2/d;->o0(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Ls2/d;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls2/e;->F:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lc2/e;->d(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Ls2/e;->q0:I

    .line 26
    .line 27
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 28
    .line 29
    const-string v1, "item_expired"

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-static {v0, v1, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Ls2/e;->I:I

    .line 37
    .line 38
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 39
    .line 40
    const-string v1, "paid_item_id"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v1, v2}, Ls2/d;->K(Landroid/content/Context;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Ls2/e;->H:I

    .line 48
    .line 49
    sget v0, Ls2/e;->I:I

    .line 50
    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    sget v0, Ls2/e;->H:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    sput v2, Ls2/e;->H:I

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "package:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/StartActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/StartActivity$c;-><init>(Lvn/weplay/lichvannien/StartActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private p(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0f0126

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0f0124

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lvn/weplay/lichvannien/StartActivity$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/StartActivity$d;-><init>(Lvn/weplay/lichvannien/StartActivity;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0f0122

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lvn/weplay/lichvannien/StartActivity;->r:I

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    if-ge p1, v1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lvn/weplay/lichvannien/StartActivity$e;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lvn/weplay/lichvannien/StartActivity$e;-><init>(Lvn/weplay/lichvannien/StartActivity;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0f0120

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lvn/weplay/lichvannien/StartActivity$f;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lvn/weplay/lichvannien/StartActivity$f;-><init>(Lvn/weplay/lichvannien/StartActivity;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0f0123

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->o:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvn/weplay/lichvannien/StartActivity;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lvn/weplay/lichvannien/StartActivity;->q:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->q()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/Thread;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/StartActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/StartActivity$a;-><init>(Lvn/weplay/lichvannien/StartActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ls2/d;->D(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    sput v0, Ls2/e;->a:I

    .line 32
    .line 33
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    sput p1, Ls2/e;->b:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "appWidgetId"

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    sget-boolean p1, Lvn/weplay/lichvannien/MainActivity;->H0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->j()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v0, Lvn/weplay/lichvannien/MainActivity;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_0
    const p1, 0x7f0c0084

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0901bf

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ProgressBar;

    .line 84
    .line 85
    iput-object p1, p0, Lvn/weplay/lichvannien/StartActivity;->o:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 105
    .line 106
    const v0, 0x7f0902ef

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    :try_start_1
    invoke-static {p0}, Ls2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v1

    .line 121
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_1

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "Phi\u00ean b\u1ea3n: "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const-string p1, ""

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sput p1, Ls2/e;->u0:F
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    .line 162
    :catch_1
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->g()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    array-length p1, p3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    aget p1, p3, v1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->r()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    :goto_0
    array-length v2, p3

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    aget-object v2, p2, v1

    .line 22
    .line 23
    aget v3, p3, v1

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    invoke-static {p0, v2}, Landroidx/core/app/b;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/StartActivity;->p(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->g()V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/notification/NotificationChecker;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvn/weplay/lichvannien/notification/NotificationChecker;

    .line 7
    .line 8
    invoke-direct {v0}, Lvn/weplay/lichvannien/notification/NotificationChecker;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvn/weplay/lichvannien/notification/NotificationChecker;->e(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->h()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->l()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    :catch_0
    :goto_0
    const/4 v2, 0x1

    .line 25
    add-int/2addr v1, v2

    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v1, v2, :cond_8

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eq v1, v5, :cond_7

    .line 33
    .line 34
    if-eq v1, v4, :cond_6

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    const-string v6, ""

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    if-eq v1, v5, :cond_1

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    new-instance v5, Lv2/b;

    .line 50
    .line 51
    iget-object v6, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {v5, v6, v7}, Lv2/b;-><init>(Landroid/content/Context;LA2/i;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object v5, Ls2/e;->F:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v5, v4, :cond_9

    .line 67
    .line 68
    :cond_2
    iget-object v5, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v7, p0, Lvn/weplay/lichvannien/StartActivity;->p:LA2/b;

    .line 71
    .line 72
    sget-object v8, Ls2/a;->Q:[B

    .line 73
    .line 74
    invoke-virtual {v7, v8}, LA2/b;->d([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v5, v7, v6}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lx2/l;

    .line 82
    .line 83
    invoke-direct {v5}, Lx2/l;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p0}, Lx2/l;->b(Landroid/app/Activity;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object v5, Ls2/e;->F:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ge v5, v4, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v5, Lx2/m;

    .line 102
    .line 103
    invoke-direct {v5}, Lx2/m;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p0}, Lx2/m;->a(Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    iget-object v5, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v7, p0, Lvn/weplay/lichvannien/StartActivity;->p:LA2/b;

    .line 113
    .line 114
    sget-object v8, Ls2/a;->Q:[B

    .line 115
    .line 116
    invoke-virtual {v7, v8}, LA2/b;->d([B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5, v7, v6}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lx2/l;

    .line 124
    .line 125
    invoke-direct {v5}, Lx2/l;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p0}, Lx2/l;->b(Landroid/app/Activity;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance v5, Lx2/h;

    .line 133
    .line 134
    invoke-direct {v5}, Lx2/h;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lx2/h;->b(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    new-instance v5, Lx2/k;

    .line 144
    .line 145
    invoke-direct {v5}, Lx2/k;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lx2/k;->b(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    new-instance v5, Lx2/d;

    .line 155
    .line 156
    invoke-direct {v5}, Lx2/d;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v6, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lx2/d;->a(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_2
    :try_start_0
    sget-object v5, Ls2/e;->F:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v5, :cond_c

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-ge v5, v4, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    if-le v1, v3, :cond_b

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    const-wide/16 v2, 0x82

    .line 179
    .line 180
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    :goto_3
    const/16 v3, 0xc

    .line 186
    .line 187
    if-le v1, v3, :cond_f

    .line 188
    .line 189
    :goto_4
    sget-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-nez v1, :cond_d

    .line 192
    .line 193
    iget-object v1, p0, Lvn/weplay/lichvannien/StartActivity;->n:Landroid/content/Context;

    .line 194
    .line 195
    invoke-static {v1}, Ls2/d;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Ls2/e;->j:Ljava/util/ArrayList;

    .line 200
    .line 201
    :cond_d
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->m()V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->s()V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->o()V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lvn/weplay/lichvannien/StartActivity;->j()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v3, "month_starting"

    .line 218
    .line 219
    invoke-static {v1, v3, v0}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    new-instance v0, Landroid/content/Intent;

    .line 226
    .line 227
    const-class v1, Lvn/weplay/lichvannien/MonthCalendar;

    .line 228
    .line 229
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v3, Ls2/b;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    sget-object v3, Ls2/b;->h:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    sget-object v3, Ls2/b;->g:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const-string v1, "ActivityID"

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    new-instance v0, Landroid/content/Intent;

    .line 274
    .line 275
    const-class v1, Lvn/weplay/lichvannien/MainActivity;

    .line 276
    .line 277
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_f
    const-wide/16 v2, 0xb4

    .line 288
    .line 289
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0
.end method
