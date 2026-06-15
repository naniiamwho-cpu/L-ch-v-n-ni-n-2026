.class public Lcom/zegome/support/widget/roll/ZLunarDateView$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/widget/roll/ZLunarDateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:[I

.field protected c:[I

.field protected d:[I

.field protected e:I

.field protected f:Z

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:Ljava/lang/String;

.field protected m:Ljava/lang/String;

.field protected n:Ljava/lang/String;

.field protected o:I

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    filled-new-array {v0, v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->b:[I

    .line 10
    .line 11
    filled-new-array {v0, v0, v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->c:[I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->f:Z

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->g:I

    .line 26
    .line 27
    const/16 v0, 0x3c

    .line 28
    .line 29
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->h:I

    .line 30
    .line 31
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i:I

    .line 32
    .line 33
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->j:I

    .line 34
    .line 35
    const/16 v0, 0x50

    .line 36
    .line 37
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->m:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->n:Ljava/lang/String;

    .line 46
    .line 47
    const v0, -0xffff01

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->o:I

    .line 51
    .line 52
    const/high16 v0, -0x10000

    .line 53
    .line 54
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->p:I

    .line 55
    .line 56
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->a:Landroid/content/Context;

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->n(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->r:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->n(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->q:I

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->n(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->s:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->n(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->t:I

    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->l(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->q(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->r(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->s(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->t(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic g(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->u(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic h(Lcom/zegome/support/widget/roll/ZLunarDateView$h;I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->z(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;

    move-result-object p0

    return-object p0
.end method

.method private k(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method private l(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method private q(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method private r(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->r:I

    .line 2
    .line 3
    return-object p0
.end method

.method private s(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->s:I

    .line 2
    .line 3
    return-object p0
.end method

.method private t(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method private u(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method private z(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->j:I

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n([I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public o([I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->c:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Z)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(I)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/zegome/support/widget/roll/ZLunarDateView$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$h;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
