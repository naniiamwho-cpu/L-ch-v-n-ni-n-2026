.class public Lvn/weadv/tool/WeAdvActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String;

.field private static final B:Ljava/lang/String;

.field private static C:Ljava/lang/String;

.field private static D:Ljava/lang/String;

.field private static E:I

.field private static F:Z

.field private static final y:Ljava/lang/String;

.field private static final z:Ljava/lang/String;


# instance fields
.field private n:Landroid/content/Context;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/VideoView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/Thread;

.field private v:J

.field private w:I

.field private x:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xa

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lvn/weadv/tool/WeAdvActivity;->y:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lvn/weadv/tool/WeAdvActivity;->z:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lvn/weadv/tool/WeAdvActivity;->A:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lvn/weadv/tool/WeAdvActivity;->B:Ljava/lang/String;

    const-string v0, "xxx"

    sput-object v0, Lvn/weadv/tool/WeAdvActivity;->C:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lvn/weadv/tool/WeAdvActivity;->D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lvn/weadv/tool/WeAdvActivity;->E:I

    sput-boolean v0, Lvn/weadv/tool/WeAdvActivity;->F:Z

    return-void

    :array_0
    .array-data 1
        0x61t
        0x64t
        0x76t
        0x5ft
        0x61t
        0x70t
        0x70t
        0x5ft
        0x69t
        0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        0x65t
        0x71t
        0x75t
        0x65t
        0x73t
        0x74t
        0x5ft
        0x69t
        0x64t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x73t
        0x75t
        0x6dt
    .end array-data

    :array_3
    .array-data 1
        0x70t
        0x61t
        0x72t
        0x74t
        0x6et
        0x65t
        0x72t
        0x5ft
        0x69t
        0x64t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->t:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvn/weadv/tool/WeAdvActivity;->v:J

    const/4 v0, 0x0

    iput v0, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    new-instance v0, Lvn/weadv/tool/WeAdvActivity$a;

    invoke-direct {v0, p0}, Lvn/weadv/tool/WeAdvActivity$a;-><init>(Lvn/weadv/tool/WeAdvActivity;)V

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->x:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lvn/weadv/tool/WeAdvActivity;I)I
    .locals 0

    iput p1, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    return p1
.end method

.method static synthetic b(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weadv/tool/WeAdvActivity;->r:Landroid/widget/TextView;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    sget v0, Lj2/a;->d:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->o:Landroid/widget/ImageView;

    sget v0, Lj2/a;->e:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    sget v0, Lj2/a;->a:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->p:Landroid/widget/ImageView;

    sget v0, Lj2/a;->b:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->r:Landroid/widget/TextView;

    sget v0, Lj2/a;->c:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->s:Landroid/widget/RelativeLayout;

    sget-boolean v0, Lvn/weadv/tool/WeAdvActivity;->F:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lvn/weadv/tool/WeAdvActivity;->v:J

    invoke-direct {p0}, Lvn/weadv/tool/WeAdvActivity;->j()V

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Lh0/a;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lj2/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p3}, Lh0/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3}, Lh0/a;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lj2/c;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lvn/weadv/tool/WeAdvActivity;->C:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lh0/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lj2/c;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, La/e;

    .line 49
    .line 50
    invoke-direct {v3}, La/e;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lvn/weadv/tool/WeAdvActivity;->y:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v5, Lvn/weadv/tool/WeAdvActivity;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lvn/weadv/tool/WeAdvActivity;->z:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v1}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lvn/weadv/tool/WeAdvActivity;->A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v1, v2}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lvn/weadv/tool/WeAdvActivity;->B:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Lvn/weadv/tool/WeAdvActivity;->D:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v1, v2}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "user_id"

    .line 78
    .line 79
    invoke-virtual {v3, v1, p2}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "adv_id"

    .line 83
    .line 84
    invoke-virtual {v3, p2, v0}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p2, "referrer"

    .line 88
    .line 89
    invoke-virtual {v3, p2, p3}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, La/a;

    .line 93
    .line 94
    invoke-direct {p2}, La/a;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance p3, Lvn/weadv/tool/WeAdvActivity$d;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lvn/weadv/tool/WeAdvActivity$d;-><init>(Lvn/weadv/tool/WeAdvActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, v3, p3}, La/a;->f(Ljava/lang/String;La/e;La/c;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private e(Lh0/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->o:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lh0/a;->e()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    .line 21
    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    invoke-static {v1, p1}, Lj2/c;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity;->o:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :catch_0
    :cond_0
    return v0
.end method

.method static synthetic f(Lvn/weadv/tool/WeAdvActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    return p0
.end method

.method private h(Lh0/a;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->s:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lh0/a;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x5

    .line 31
    if-le v2, v3, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {p0, v1}, Lj2/c;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    .line 60
    .line 61
    new-instance v2, Lvn/weadv/tool/WeAdvActivity$e;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lvn/weadv/tool/WeAdvActivity$e;-><init>(Lvn/weadv/tool/WeAdvActivity;Lh0/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :catch_0
    invoke-virtual {p0}, Lvn/weadv/tool/WeAdvActivity;->g()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return v0
.end method

.method static synthetic i(Lvn/weadv/tool/WeAdvActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    return v0
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-static {}, Lh0/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvn/weadv/tool/WeAdvActivity;->g()V

    return-void

    :cond_0
    invoke-static {}, Lh0/b;->c()Lh0/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lh0/a;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    invoke-static {v2}, Lj2/c;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh0/a;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    invoke-virtual {v0}, Lh0/a;->e()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v2, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    invoke-static {v2}, Lj2/c;->j(Landroid/content/Context;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Lj2/c;->v(Landroid/content/Context;I)V

    sget-boolean v2, Lvn/weadv/tool/WeAdvActivity;->F:Z

    if-nez v2, :cond_2

    invoke-direct {p0, v0}, Lvn/weadv/tool/WeAdvActivity;->e(Lh0/a;)Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Lh0/a;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-direct {p0, v0}, Lvn/weadv/tool/WeAdvActivity;->h(Lh0/a;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_5

    iget-object v3, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    invoke-static {v3}, Lj2/c;->o(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lh0/c;->g:[Ljava/lang/String;

    sget v4, Lvn/weadv/tool/WeAdvActivity;->E:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lvn/weadv/tool/WeAdvActivity;->t:Ljava/lang/String;

    invoke-direct {p0, v3, v4, v0}, Lvn/weadv/tool/WeAdvActivity;->d(Ljava/lang/String;Ljava/lang/String;Lh0/a;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lh0/a;->h()I

    move-result v0

    iput v0, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    if-lez v0, :cond_6

    iget-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->r:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lvn/weadv/tool/WeAdvActivity$c;

    invoke-direct {v0, p0}, Lvn/weadv/tool/WeAdvActivity$c;-><init>(Lvn/weadv/tool/WeAdvActivity;)V

    iput-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->u:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lvn/weadv/tool/WeAdvActivity;->g()V

    return-void
.end method

.method static synthetic k(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weadv/tool/WeAdvActivity;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->u:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->x:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lvn/weadv/tool/WeAdvActivity;->u:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic m(Lvn/weadv/tool/WeAdvActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weadv/tool/WeAdvActivity;->x:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic n(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/VideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weadv/tool/WeAdvActivity;->q:Landroid/widget/VideoView;

    return-object p0
.end method

.method static synthetic o(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn/weadv/tool/WeAdvActivity;->s:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static p(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, p1, p2, v0}, Lvn/weadv/tool/WeAdvActivity;->q(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lvn/weadv/tool/WeAdvActivity;->C:Ljava/lang/String;

    sput p1, Lj2/c;->a:I

    sput p2, Lj2/c;->b:I

    sput-object p3, Lvn/weadv/tool/WeAdvActivity;->D:Ljava/lang/String;

    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lj2/c;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh0/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "adv1.dat"

    invoke-static {p0, v0}, Lj2/c;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    invoke-static {v0}, Lj2/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh0/b;->f(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    invoke-static {p0}, Lj2/c;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lvn/weadv/tool/WeAdvActivity;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lh0/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj2/c;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, La/e;

    invoke-direct {v2}, La/e;-><init>()V

    sget-object v3, Lvn/weadv/tool/WeAdvActivity;->y:Ljava/lang/String;

    sget-object v4, Lvn/weadv/tool/WeAdvActivity;->C:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lvn/weadv/tool/WeAdvActivity;->z:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvn/weadv/tool/WeAdvActivity;->A:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvn/weadv/tool/WeAdvActivity;->B:Ljava/lang/String;

    sget-object v1, Lvn/weadv/tool/WeAdvActivity;->D:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, La/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lh0/c;->f:[Ljava/lang/String;

    sget v1, Lvn/weadv/tool/WeAdvActivity;->E:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lj2/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La/a;

    invoke-direct {v1}, La/a;-><init>()V

    new-instance v3, Lvn/weadv/tool/WeAdvActivity$b;

    invoke-direct {v3, p0}, Lvn/weadv/tool/WeAdvActivity$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2, v3}, La/a;->f(Ljava/lang/String;La/e;La/c;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weadv/tool/WeAdvActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvn/weadv/tool/WeAdvActivity;->v:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    :cond_0
    iget v0, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    if-gtz v0, :cond_1

    invoke-direct {p0}, Lvn/weadv/tool/WeAdvActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onClickAdvExit(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lvn/weadv/tool/WeAdvActivity;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClickShowingAdv(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lh0/b;->c()Lh0/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lh0/a;->h()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    iget v1, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lh0/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity;->n:Landroid/content/Context;

    invoke-static {v1}, Lj2/c;->o(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lh0/c;->h:[Ljava/lang/String;

    sget v2, Lvn/weadv/tool/WeAdvActivity;->E:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity;->t:Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Lvn/weadv/tool/WeAdvActivity;->d(Ljava/lang/String;Ljava/lang/String;Lh0/a;)V

    const-string p1, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lj2/c;->r(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lh0/a;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_4

    invoke-virtual {p1}, Lh0/a;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-static {p0, v0}, Lj2/c;->q(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lvn/weadv/tool/WeAdvActivity;->w:I

    if-gtz p1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lvn/weadv/tool/WeAdvActivity;->g()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
