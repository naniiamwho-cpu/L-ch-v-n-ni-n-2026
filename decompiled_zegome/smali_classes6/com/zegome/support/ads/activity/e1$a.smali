.class public final Lcom/zegome/support/ads/activity/e1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/activity/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:J

.field private m:J

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:F

.field private t:J

.field private u:I

.field private v:I

.field private w:I

.field private x:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "#F5F5F5"

    .line 5
    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->a:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->b:I

    .line 14
    .line 15
    const-string v1, "#E6000000"

    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/zegome/support/ads/activity/e1$a;->c:I

    .line 22
    .line 23
    const-string v1, "#448AFF"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/zegome/support/ads/activity/e1$a;->d:I

    .line 30
    .line 31
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->e:I

    .line 32
    .line 33
    const-string v1, "#AA000000"

    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lcom/zegome/support/ads/activity/e1$a;->f:I

    .line 40
    .line 41
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->g:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->h:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/zegome/support/ads/activity/e1$a;->i:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/zegome/support/ads/activity/e1$a;->j:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v2, 0x7d0

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/zegome/support/ads/activity/e1$a;->k:J

    .line 54
    .line 55
    const-wide/16 v2, 0xbb8

    .line 56
    .line 57
    iput-wide v2, p0, Lcom/zegome/support/ads/activity/e1$a;->l:J

    .line 58
    .line 59
    invoke-static {}, Lcom/zegome/support/ads/activity/e1$a;->z()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Lcom/zegome/support/ads/activity/e1$a;->m:J

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->n:I

    .line 68
    .line 69
    const-string v0, "#DDDDDD"

    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->o:I

    .line 76
    .line 77
    const-string v0, "#5161BC"

    .line 78
    .line 79
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->p:I

    .line 84
    .line 85
    const-string v0, "#2196F3"

    .line 86
    .line 87
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->q:I

    .line 92
    .line 93
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->r:I

    .line 98
    .line 99
    const v0, 0x3ecccccd    # 0.4f

    .line 100
    .line 101
    .line 102
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->s:F

    .line 103
    .line 104
    const-wide/16 v0, 0x5dc

    .line 105
    .line 106
    iput-wide v0, p0, Lcom/zegome/support/ads/activity/e1$a;->t:J

    .line 107
    .line 108
    const-string v0, "#388E3C"

    .line 109
    .line 110
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->u:I

    .line 115
    .line 116
    const-string v0, "#66BB6A"

    .line 117
    .line 118
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->v:I

    .line 123
    .line 124
    const-string v0, "#757575"

    .line 125
    .line 126
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->w:I

    .line 131
    .line 132
    const/high16 v0, 0x41c80000    # 25.0f

    .line 133
    .line 134
    iput v0, p0, Lcom/zegome/support/ads/activity/e1$a;->x:F

    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/ads/activity/e1$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/e1$a;->l:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/zegome/support/ads/activity/e1$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/e1$a;->m:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/zegome/support/ads/activity/e1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/e1$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->h:I

    return p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/ads/activity/e1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/e1$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->v:I

    return p0
.end method

.method static bridge synthetic g(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->u:I

    return p0
.end method

.method static bridge synthetic h(Lcom/zegome/support/ads/activity/e1$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->x:F

    return p0
.end method

.method static bridge synthetic i(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->w:I

    return p0
.end method

.method static bridge synthetic j(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->e:I

    return p0
.end method

.method static bridge synthetic k(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->g:I

    return p0
.end method

.method static bridge synthetic l(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->d:I

    return p0
.end method

.method static bridge synthetic m(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->f:I

    return p0
.end method

.method static bridge synthetic n(Lcom/zegome/support/ads/activity/e1$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/e1$a;->k:J

    return-wide v0
.end method

.method static bridge synthetic o(Lcom/zegome/support/ads/activity/e1$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/activity/e1$a;->t:J

    return-wide v0
.end method

.method static bridge synthetic p(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->r:I

    return p0
.end method

.method static bridge synthetic q(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->n:I

    return p0
.end method

.method static bridge synthetic r(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->q:I

    return p0
.end method

.method static bridge synthetic s(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->p:I

    return p0
.end method

.method static bridge synthetic t(Lcom/zegome/support/ads/activity/e1$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->s:F

    return p0
.end method

.method static bridge synthetic u(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->o:I

    return p0
.end method

.method static bridge synthetic v(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->a:I

    return p0
.end method

.method static bridge synthetic w(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->c:I

    return p0
.end method

.method static bridge synthetic x(Lcom/zegome/support/ads/activity/e1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/activity/e1$a;->b:I

    return p0
.end method

.method private static z()J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v0, v0, Ll9/s;->s0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    const-wide/16 v2, 0x1f4

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x1388

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_0
    return-wide v0

    .line 36
    :catchall_0
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method


# virtual methods
.method public y()Lcom/zegome/support/ads/activity/e1;
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/e1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/zegome/support/ads/activity/e1;-><init>(Lcom/zegome/support/ads/activity/e1$a;Lcom/zegome/support/ads/activity/f1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
