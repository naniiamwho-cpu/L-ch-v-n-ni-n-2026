.class public Ll9/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:[Ljava/lang/String;

.field private c:J

.field private d:[J

.field private e:Ll9/x;

.field private f:I

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2328

    .line 5
    .line 6
    iput-wide v0, p0, Ll9/w;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ll9/w;->f:I

    .line 10
    .line 11
    iput-boolean v0, p0, Ll9/w;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ll9/w;->h:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ll9/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll9/w;->c()V

    return-void
.end method

.method private b(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Ll9/w;->d:[J

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    aget-wide v1, v0, p1

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_0
    array-length p1, v0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    aget-wide v1, v0, p1

    .line 18
    .line 19
    return-wide v1

    .line 20
    :cond_1
    iget-wide v0, p0, Ll9/w;->c:J

    .line 21
    .line 22
    iget-object p1, p0, Ll9/w;->b:[Ljava/lang/String;

    .line 23
    .line 24
    array-length p1, p1

    .line 25
    int-to-long v2, p1

    .line 26
    div-long/2addr v0, v2

    .line 27
    return-wide v0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll9/w;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Ll9/w;->f:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Ll9/w;->f:I

    .line 11
    .line 12
    iget-object v2, p0, Ll9/w;->b:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-lt v0, v3, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ll9/w;->g:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Ll9/w;->h:Z

    .line 21
    .line 22
    iget-object v0, p0, Ll9/w;->e:Ll9/x;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    sub-int/2addr v3, v1

    .line 28
    aget-object v1, v2, v3

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ll9/x;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :cond_2
    aget-object v1, v2, v0

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ll9/w;->b(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v0, p0, Ll9/w;->e:Ll9/x;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Ll9/x;->c(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-direct {p0}, Ll9/w;->d()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll9/w;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ll9/w;->b:[Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ll9/w;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Ll9/v;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ll9/v;-><init>(Ll9/w;)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Ll9/w;->f:I

    .line 18
    .line 19
    invoke-direct {p0, v2}, Ll9/w;->b(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Ll9/x;)Ll9/w;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/w;->e:Ll9/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public f([J)Ll9/w;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/w;->d:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public g([Ljava/lang/String;)Ll9/w;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/w;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Ll9/w;
    .locals 0

    .line 1
    iput-wide p1, p0, Ll9/w;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll9/w;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ll9/w;->b:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_1
    :try_start_0
    sget v0, Le9/j;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Le9/j;->e:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Le9/j;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget v3, Le9/j;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Le9/j;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {v0, v1, v2, v3, p1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ll9/w;->b:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Ll9/w;->g:Z

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Ll9/w;->h:Z

    .line 54
    .line 55
    iput p1, p0, Ll9/w;->f:I

    .line 56
    .line 57
    iget-object v0, p0, Ll9/w;->a:Landroid/os/Handler;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ll9/w;->a:Landroid/os/Handler;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Ll9/w;->e:Ll9/x;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Ll9/w;->b:[Ljava/lang/String;

    .line 77
    .line 78
    aget-object p1, v1, p1

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ll9/x;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-direct {p0}, Ll9/w;->d()V

    .line 84
    .line 85
    .line 86
    :catch_0
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll9/w;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ll9/w;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Ll9/w;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
