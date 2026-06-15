.class public Lvn/weplay/lichvannien/WeatherActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static P:[Ljava/lang/String;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/Spinner;

.field private O:I

.field private n:Landroid/content/Context;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/EditText;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/os/Handler;

.field private x:Landroid/app/ProgressDialog;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvn/weplay/lichvannien/WeatherActivity;->P:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->w:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->O:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lvn/weplay/lichvannien/WeatherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WeatherActivity;->w:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lvn/weplay/lichvannien/WeatherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lvn/weplay/lichvannien/WeatherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lvn/weplay/lichvannien/WeatherActivity;->P:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private h()V
    .locals 4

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
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Th\u00f4ng b\u00e1o"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0f00db

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$f;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/WeatherActivity$f;-><init>(Lvn/weplay/lichvannien/WeatherActivity;Landroid/app/AlertDialog;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const-string v3, "\u0110\u1ed3ng \u00fd"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$g;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/WeatherActivity$g;-><init>(Lvn/weplay/lichvannien/WeatherActivity;Landroid/app/AlertDialog;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    const-string v3, "B\u1ecf qua"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->O:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->O:I

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lvn/weplay/lichvannien/WeatherActivity;->P:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p0, v0}, Lvn/weplay/lichvannien/WeatherActivity;->m(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->O:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lvn/weplay/lichvannien/WeatherActivity;->s(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x6

    .line 34
    if-lt v0, v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lvn/weplay/lichvannien/WeatherActivity;->s(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lvn/weplay/lichvannien/WeatherActivity;->P:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->n(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->t()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->n:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "location"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/location/LocationManager;

    .line 10
    .line 11
    const-string v1, "gps"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvn/weplay/lichvannien/WeatherActivity;->r()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->n()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private k()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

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

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->w:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvn/weplay/lichvannien/WeatherActivity$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lvn/weplay/lichvannien/WeatherActivity$d;-><init>(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->w:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private varargs m(Landroid/content/Context;[Ljava/lang/String;)Z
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

.method private n()V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    const-string v1, "\n   Loading...   \n"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->n:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/WeatherActivity;->p(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private o()V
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
    iget-object v2, p0, Lvn/weplay/lichvannien/WeatherActivity;->n:Landroid/content/Context;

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

.method private p(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->i(I)Lcom/google/android/gms/location/LocationRequest;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, La1/e;->a(Landroid/content/Context;)La1/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$j;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/WeatherActivity$j;-><init>(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v0, v1, v2}, La1/b;->m(Lcom/google/android/gms/location/LocationRequest;La1/d;Landroid/os/Looper;)Lf1/i;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    const v0, 0x7f09022f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Spinner;

    .line 9
    .line 10
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->N:Landroid/widget/Spinner;

    .line 11
    .line 12
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/WeatherActivity$e;-><init>(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private s(Z)V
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
    const v1, 0x7f0f0125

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
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$k;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/WeatherActivity$k;-><init>(Lvn/weplay/lichvannien/WeatherActivity;)V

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
    iget p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->O:I

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    if-ge p1, v1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lvn/weplay/lichvannien/WeatherActivity$a;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lvn/weplay/lichvannien/WeatherActivity$a;-><init>(Lvn/weplay/lichvannien/WeatherActivity;)V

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
    new-instance p1, Lvn/weplay/lichvannien/WeatherActivity$b;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lvn/weplay/lichvannien/WeatherActivity$b;-><init>(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0f0121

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

.method private t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ls2/e;->x:LB2/b;

    .line 6
    .line 7
    if-eqz v3, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ls2/d;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Ls2/e;->x:LB2/b;

    .line 23
    .line 24
    invoke-virtual {v3}, LB2/b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 29
    .line 30
    invoke-virtual {v4}, LB2/b;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v6, ", "

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 54
    .line 55
    invoke-virtual {v4}, LB2/b;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, v0, Lvn/weplay/lichvannien/WeatherActivity;->o:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "temperature"

    .line 81
    .line 82
    invoke-static {v4, v5, v2}, Ls2/d;->I(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sget-object v5, Ls2/e;->x:LB2/b;

    .line 87
    .line 88
    invoke-virtual {v5}, LB2/b;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Ls2/e;->x:LB2/b;

    .line 93
    .line 94
    invoke-virtual {v7}, LB2/b;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-ne v4, v2, :cond_0

    .line 99
    .line 100
    const v4, 0x7f0f012c

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const v4, 0x7f0f012d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v5}, LB2/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7}, LB2/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :goto_0
    new-array v8, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v5, v8, v1

    .line 126
    .line 127
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-array v8, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v7, v8, v1

    .line 134
    .line 135
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Lvn/weplay/lichvannien/WeatherActivity;->p:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lvn/weplay/lichvannien/WeatherActivity;->q:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v8, Ls2/e;->x:LB2/b;

    .line 151
    .line 152
    invoke-virtual {v8}, LB2/b;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v8, "%"

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 172
    .line 173
    invoke-virtual {v4}, LB2/b;->l()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lez v7, :cond_1

    .line 188
    .line 189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v4, " "

    .line 198
    .line 199
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 203
    .line 204
    invoke-virtual {v4}, LB2/b;->e()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_1
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->r:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lvn/weplay/lichvannien/WeatherActivity;->s:Landroid/widget/TextView;

    .line 221
    .line 222
    sget-object v7, Ls2/e;->x:LB2/b;

    .line 223
    .line 224
    invoke-virtual {v7}, LB2/b;->d()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 232
    .line 233
    invoke-virtual {v4}, LB2/b;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, LB2/d;->a(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->v:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lvn/weplay/lichvannien/WeatherActivity;->t:Landroid/widget/TextView;

    .line 247
    .line 248
    sget-object v7, Ls2/e;->x:LB2/b;

    .line 249
    .line 250
    invoke-virtual {v7}, LB2/b;->k()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Ls2/e;->x:LB2/b;

    .line 258
    .line 259
    invoke-virtual {v4}, LB2/b;->g()[[Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_2

    .line 264
    .line 265
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->y:Landroid/widget/TextView;

    .line 266
    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    aget-object v9, v4, v1

    .line 273
    .line 274
    const/4 v10, 0x2

    .line 275
    aget-object v9, v9, v10

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    aget-object v9, v4, v1

    .line 284
    .line 285
    aget-object v9, v9, v1

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    aget-object v7, v4, v1

    .line 298
    .line 299
    aget-object v7, v7, v2

    .line 300
    .line 301
    invoke-static {v7}, LB2/d;->a(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    iget-object v8, v0, Lvn/weplay/lichvannien/WeatherActivity;->D:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 308
    .line 309
    .line 310
    new-instance v7, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v8, ""

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    aget-object v9, v4, v1

    .line 321
    .line 322
    const/4 v11, 0x3

    .line 323
    aget-object v9, v9, v11

    .line 324
    .line 325
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v9, " - "

    .line 329
    .line 330
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    aget-object v12, v4, v1

    .line 334
    .line 335
    const/4 v13, 0x4

    .line 336
    aget-object v12, v12, v13

    .line 337
    .line 338
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v12, "\u00b0C, "

    .line 342
    .line 343
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    aget-object v14, v4, v1

    .line 347
    .line 348
    const/4 v15, 0x5

    .line 349
    aget-object v14, v14, v15

    .line 350
    .line 351
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    iget-object v14, v0, Lvn/weplay/lichvannien/WeatherActivity;->I:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->z:Landroid/widget/TextView;

    .line 364
    .line 365
    new-instance v14, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    aget-object v16, v4, v2

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    aget-object v1, v16, v10

    .line 375
    .line 376
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    aget-object v1, v4, v2

    .line 383
    .line 384
    aget-object v1, v1, v17

    .line 385
    .line 386
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    aget-object v1, v4, v2

    .line 397
    .line 398
    aget-object v1, v1, v2

    .line 399
    .line 400
    invoke-static {v1}, LB2/d;->a(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->E:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    aget-object v7, v4, v2

    .line 418
    .line 419
    aget-object v7, v7, v11

    .line 420
    .line 421
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    aget-object v7, v4, v2

    .line 428
    .line 429
    aget-object v7, v7, v13

    .line 430
    .line 431
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    aget-object v7, v4, v2

    .line 438
    .line 439
    aget-object v7, v7, v15

    .line 440
    .line 441
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->J:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lvn/weplay/lichvannien/WeatherActivity;->A:Landroid/widget/TextView;

    .line 454
    .line 455
    new-instance v7, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    aget-object v14, v4, v10

    .line 461
    .line 462
    aget-object v14, v14, v10

    .line 463
    .line 464
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    aget-object v14, v4, v10

    .line 471
    .line 472
    aget-object v14, v14, v17

    .line 473
    .line 474
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    aget-object v1, v4, v10

    .line 485
    .line 486
    aget-object v1, v1, v2

    .line 487
    .line 488
    invoke-static {v1}, LB2/d;->a(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->F:Landroid/widget/ImageView;

    .line 493
    .line 494
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    aget-object v7, v4, v10

    .line 506
    .line 507
    aget-object v7, v7, v11

    .line 508
    .line 509
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    aget-object v7, v4, v10

    .line 516
    .line 517
    aget-object v7, v7, v13

    .line 518
    .line 519
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    aget-object v7, v4, v10

    .line 526
    .line 527
    aget-object v7, v7, v15

    .line 528
    .line 529
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->K:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lvn/weplay/lichvannien/WeatherActivity;->B:Landroid/widget/TextView;

    .line 542
    .line 543
    new-instance v7, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    aget-object v14, v4, v11

    .line 549
    .line 550
    aget-object v14, v14, v10

    .line 551
    .line 552
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    aget-object v14, v4, v11

    .line 559
    .line 560
    aget-object v14, v14, v17

    .line 561
    .line 562
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    aget-object v1, v4, v11

    .line 573
    .line 574
    aget-object v1, v1, v2

    .line 575
    .line 576
    invoke-static {v1}, LB2/d;->a(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->G:Landroid/widget/ImageView;

    .line 581
    .line 582
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    aget-object v7, v4, v11

    .line 594
    .line 595
    aget-object v7, v7, v11

    .line 596
    .line 597
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    aget-object v7, v4, v11

    .line 604
    .line 605
    aget-object v7, v7, v13

    .line 606
    .line 607
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    aget-object v7, v4, v11

    .line 614
    .line 615
    aget-object v7, v7, v15

    .line 616
    .line 617
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget-object v7, v0, Lvn/weplay/lichvannien/WeatherActivity;->L:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lvn/weplay/lichvannien/WeatherActivity;->C:Landroid/widget/TextView;

    .line 630
    .line 631
    new-instance v7, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    aget-object v14, v4, v13

    .line 637
    .line 638
    aget-object v10, v14, v10

    .line 639
    .line 640
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    aget-object v6, v4, v13

    .line 647
    .line 648
    aget-object v6, v6, v17

    .line 649
    .line 650
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    aget-object v1, v4, v13

    .line 661
    .line 662
    aget-object v1, v1, v2

    .line 663
    .line 664
    invoke-static {v1}, LB2/d;->a(Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    iget-object v2, v0, Lvn/weplay/lichvannien/WeatherActivity;->H:Landroid/widget/ImageView;

    .line 669
    .line 670
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    aget-object v2, v4, v13

    .line 682
    .line 683
    aget-object v2, v2, v11

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    aget-object v2, v4, v13

    .line 692
    .line 693
    aget-object v2, v2, v13

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    aget-object v2, v4, v13

    .line 702
    .line 703
    aget-object v2, v2, v15

    .line 704
    .line 705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v2, v0, Lvn/weplay/lichvannien/WeatherActivity;->M:Landroid/widget/TextView;

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    :cond_2
    if-eqz v3, :cond_4

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_4

    .line 724
    .line 725
    const-string v1, "N/A"

    .line 726
    .line 727
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_4

    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_3

    .line 738
    .line 739
    goto :goto_1

    .line 740
    :cond_3
    return-void

    .line 741
    :cond_4
    :goto_1
    invoke-direct {v0}, Lvn/weplay/lichvannien/WeatherActivity;->h()V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_5
    iget-object v1, v0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 746
    .line 747
    const-string v2, "H\u00e0 N\u1ed9i, VN"

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    const/4 v1, 0x0

    .line 753
    invoke-virtual {v0, v1}, Lvn/weplay/lichvannien/WeatherActivity;->onSearchWeatherLocation(Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x83

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const-string p1, "location"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/location/LocationManager;

    .line 12
    .line 13
    const-string p2, "gps"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lvn/weplay/lichvannien/WeatherActivity;->r()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->n()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->w:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->v:Landroid/widget/ImageView;

    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0085

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->n:Landroid/content/Context;

    .line 15
    .line 16
    const-string p1, "Weather"

    .line 17
    .line 18
    invoke-static {p0, p1}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f090305

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 31
    .line 32
    const p1, 0x7f0902f2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->t:Landroid/widget/TextView;

    .line 42
    .line 43
    const p1, 0x7f0902bd

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->o:Landroid/widget/TextView;

    .line 53
    .line 54
    const p1, 0x7f0902e3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->p:Landroid/widget/TextView;

    .line 64
    .line 65
    const p1, 0x7f0902b2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->q:Landroid/widget/TextView;

    .line 75
    .line 76
    const p1, 0x7f0902f0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->r:Landroid/widget/TextView;

    .line 86
    .line 87
    const p1, 0x7f0902fe

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->s:Landroid/widget/TextView;

    .line 97
    .line 98
    const p1, 0x7f090140

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->v:Landroid/widget/ImageView;

    .line 108
    .line 109
    const p1, 0x7f09029b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->y:Landroid/widget/TextView;

    .line 119
    .line 120
    const p1, 0x7f09029d

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->z:Landroid/widget/TextView;

    .line 130
    .line 131
    const p1, 0x7f09029f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->A:Landroid/widget/TextView;

    .line 141
    .line 142
    const p1, 0x7f0902a1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->B:Landroid/widget/TextView;

    .line 152
    .line 153
    const p1, 0x7f0902a3

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->C:Landroid/widget/TextView;

    .line 163
    .line 164
    const p1, 0x7f090125

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->D:Landroid/widget/ImageView;

    .line 174
    .line 175
    const p1, 0x7f090126

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->E:Landroid/widget/ImageView;

    .line 185
    .line 186
    const p1, 0x7f090127

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->F:Landroid/widget/ImageView;

    .line 196
    .line 197
    const p1, 0x7f090128

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->G:Landroid/widget/ImageView;

    .line 207
    .line 208
    const p1, 0x7f090129

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/ImageView;

    .line 216
    .line 217
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->H:Landroid/widget/ImageView;

    .line 218
    .line 219
    const p1, 0x7f09029c

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->I:Landroid/widget/TextView;

    .line 229
    .line 230
    const p1, 0x7f09029e

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/widget/TextView;

    .line 238
    .line 239
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->J:Landroid/widget/TextView;

    .line 240
    .line 241
    const p1, 0x7f0902a0

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/widget/TextView;

    .line 249
    .line 250
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->K:Landroid/widget/TextView;

    .line 251
    .line 252
    const p1, 0x7f0902a2

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Landroid/widget/TextView;

    .line 260
    .line 261
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->L:Landroid/widget/TextView;

    .line 262
    .line 263
    const p1, 0x7f0902a4

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Landroid/widget/TextView;

    .line 271
    .line 272
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->M:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->l()V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->q()V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->u()V

    .line 281
    .line 282
    .line 283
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
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->t()V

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
    invoke-direct {p0, v0}, Lvn/weplay/lichvannien/WeatherActivity;->s(Z)V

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
    invoke-direct {p0}, Lvn/weplay/lichvannien/WeatherActivity;->i()V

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

.method public onSearchWeatherLocation(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LA2/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    const-string v0, "input_method"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iget-object v1, p0, Lvn/weplay/lichvannien/WeatherActivity;->u:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ls2/d;->C(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Landroid/app/ProgressDialog;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 71
    .line 72
    const-string v1, "\n   Loading...   \n"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity;->x:Landroid/app/ProgressDialog;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    new-instance v0, LB2/a;

    .line 83
    .line 84
    iget-object v1, p0, Lvn/weplay/lichvannien/WeatherActivity;->w:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, LB2/a;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, LB2/a;->c(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "Th\u00f4ng b\u00e1o"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0f00da

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lvn/weplay/lichvannien/WeatherActivity$c;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1}, Lvn/weplay/lichvannien/WeatherActivity$c;-><init>(Lvn/weplay/lichvannien/WeatherActivity;Landroid/app/AlertDialog;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, -0x3

    .line 128
    const-string v2, "OK"

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 134
    .line 135
    .line 136
    :cond_1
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

.method public r()V
    .locals 4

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
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Th\u00f4ng tin GPS"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Ch\u1ee9c n\u0103ng GPS \u0111ang t\u1eaft.\n\u0110\u1ec3 s\u1eed d\u1ee5ng t\u00ednh n\u0103ng \u0111\u1ecbnh v\u1ecb, h\u00e3y b\u1eadt GPS tr\u00ean thi\u1ebft b\u1ecb c\u1ee7a b\u1ea1n."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$h;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/WeatherActivity$h;-><init>(Lvn/weplay/lichvannien/WeatherActivity;Landroid/app/AlertDialog;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    const-string v3, "B\u1eadt GPS"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lvn/weplay/lichvannien/WeatherActivity$i;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lvn/weplay/lichvannien/WeatherActivity$i;-><init>(Lvn/weplay/lichvannien/WeatherActivity;Landroid/app/AlertDialog;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, -0x2

    .line 38
    const-string v3, "B\u1ecf qua"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
