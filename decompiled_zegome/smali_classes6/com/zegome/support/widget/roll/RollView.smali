.class public Lcom/zegome/support/widget/roll/RollView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final t:[I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/GradientDrawable;

.field private f:Landroid/graphics/drawable/GradientDrawable;

.field private g:Lcom/zegome/support/widget/roll/a;

.field private h:Z

.field private i:I

.field j:Z

.field private k:Landroid/widget/LinearLayout;

.field private l:I

.field private m:Lga/e;

.field private n:Lfa/e;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfa/b;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfa/d;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfa/c;",
            ">;"
        }
    .end annotation
.end field

.field r:Lcom/zegome/support/widget/roll/a$c;

.field private s:Landroid/database/DataSetObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, -0xeeeeef

    .line 2
    .line 3
    .line 4
    const v1, 0xaaaaaa

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/zegome/support/widget/roll/RollView;->t:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    const/4 v1, 0x5

    .line 27
    iput v1, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 28
    iput v0, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 29
    iput-boolean v0, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 30
    new-instance v0, Lfa/e;

    invoke-direct {v0, p0}, Lfa/e;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 31
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->o:Ljava/util/List;

    .line 32
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->p:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->q:Ljava/util/List;

    .line 34
    new-instance v0, Lcom/zegome/support/widget/roll/RollView$a;

    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/RollView$a;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->r:Lcom/zegome/support/widget/roll/a$c;

    .line 35
    new-instance v0, Lcom/zegome/support/widget/roll/RollView$b;

    invoke-direct {v0, p0}, Lcom/zegome/support/widget/roll/RollView$b;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->s:Landroid/database/DataSetObserver;

    .line 36
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->s(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    const/4 v0, 0x5

    .line 15
    iput v0, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 16
    iput p2, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 17
    iput-boolean p2, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 18
    new-instance p2, Lfa/e;

    invoke-direct {p2, p0}, Lfa/e;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 19
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->o:Ljava/util/List;

    .line 20
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->p:Ljava/util/List;

    .line 21
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->q:Ljava/util/List;

    .line 22
    new-instance p2, Lcom/zegome/support/widget/roll/RollView$a;

    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/RollView$a;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->r:Lcom/zegome/support/widget/roll/a$c;

    .line 23
    new-instance p2, Lcom/zegome/support/widget/roll/RollView$b;

    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/RollView$b;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->s:Landroid/database/DataSetObserver;

    .line 24
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->s(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    const/4 p3, 0x5

    .line 3
    iput p3, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 4
    iput p2, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 5
    iput-boolean p2, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 6
    new-instance p2, Lfa/e;

    invoke-direct {p2, p0}, Lfa/e;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 7
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->o:Ljava/util/List;

    .line 8
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->p:Ljava/util/List;

    .line 9
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->q:Ljava/util/List;

    .line 10
    new-instance p2, Lcom/zegome/support/widget/roll/RollView$a;

    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/RollView$a;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->r:Lcom/zegome/support/widget/roll/a$c;

    .line 11
    new-instance p2, Lcom/zegome/support/widget/roll/RollView$b;

    invoke-direct {p2, p0}, Lcom/zegome/support/widget/roll/RollView$b;-><init>(Lcom/zegome/support/widget/roll/RollView;)V

    iput-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->s:Landroid/database/DataSetObserver;

    .line 12
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->s(Landroid/content/Context;)V

    return-void
.end method

.method private C()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemsRange()Lfa/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 12
    .line 13
    iget v5, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 14
    .line 15
    invoke-virtual {v4, v1, v5, v0}, Lfa/e;->f(Landroid/widget/LinearLayout;ILfa/a;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 20
    .line 21
    if-eq v4, v1, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v2

    .line 26
    :goto_0
    iput v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->l()V

    .line 30
    .line 31
    .line 32
    move v4, v3

    .line 33
    :goto_1
    if-nez v4, :cond_4

    .line 34
    .line 35
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lfa/a;->c()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v1, v4, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lfa/a;->b()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    move v4, v3

    .line 59
    :cond_4
    :goto_3
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lfa/a;->c()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-le v1, v5, :cond_6

    .line 66
    .line 67
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lfa/a;->d()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-gt v1, v5, :cond_6

    .line 74
    .line 75
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 76
    .line 77
    sub-int/2addr v1, v3

    .line 78
    :goto_4
    invoke-virtual {v0}, Lfa/a;->c()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-lt v1, v5, :cond_7

    .line 83
    .line 84
    invoke-direct {p0, v1, v3}, Lcom/zegome/support/widget/roll/RollView;->i(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    iput v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 92
    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {v0}, Lfa/a;->c()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 101
    .line 102
    :cond_7
    :goto_5
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 103
    .line 104
    iget-object v3, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6
    invoke-virtual {v0}, Lfa/a;->b()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ge v3, v5, :cond_9

    .line 115
    .line 116
    iget v5, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 117
    .line 118
    add-int/2addr v5, v3

    .line 119
    invoke-direct {p0, v5, v2}, Lcom/zegome/support/widget/roll/RollView;->i(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    iget-object v5, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    iput v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 139
    .line 140
    return v4
.end method

.method private F()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/widget/roll/RollView;->k(II)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/widget/roll/RollView;->x(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/widget/roll/RollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/support/widget/roll/RollView;->h:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/zegome/support/widget/roll/RollView;)Lcom/zegome/support/widget/roll/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/widget/roll/RollView;->g:Lcom/zegome/support/widget/roll/a;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/widget/roll/RollView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    return p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/widget/roll/RollView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/roll/RollView;->h:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/zegome/support/widget/roll/RollView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    return-void
.end method

.method static bridge synthetic f(Lcom/zegome/support/widget/roll/RollView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->m(I)V

    return-void
.end method

.method private getItemHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 35
    .line 36
    div-int/2addr v0, v1

    .line 37
    return v0
.end method

.method private getItemsRange()Lfa/a;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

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
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int/2addr v2, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v2, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-int/2addr v2, v3

    .line 43
    sub-int/2addr v0, v2

    .line 44
    int-to-double v3, v1

    .line 45
    int-to-double v1, v2

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    add-double/2addr v3, v1

    .line 51
    double-to-int v1, v3

    .line 52
    :cond_3
    new-instance v2, Lfa/a;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lfa/a;-><init>(II)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method private i(IZ)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->r(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v0
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 6
    .line 7
    iget v2, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 8
    .line 9
    new-instance v3, Lfa/a;

    .line 10
    .line 11
    invoke-direct {v3}, Lfa/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lfa/e;->f(Landroid/widget/LinearLayout;ILfa/a;)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->l()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    :goto_1
    iget v2, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 29
    .line 30
    sub-int/2addr v2, v0

    .line 31
    if-lt v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {p0, v1, v2}, Lcom/zegome/support/widget/roll/RollView;->i(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

.method private k(II)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ne p2, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x14

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v3, -0x80000000

    .line 51
    .line 52
    if-ne p2, v3, :cond_1

    .line 53
    .line 54
    if-ge p1, v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, v0

    .line 58
    :goto_0
    iget-object p2, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    add-int/lit8 v0, p1, -0x14

    .line 61
    .line 62
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    return p1
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 11
    .line 12
    div-int/2addr v0, p1

    .line 13
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    iget-object v2, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 17
    .line 18
    invoke-interface {v2}, Lga/e;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 23
    .line 24
    rem-int/2addr v3, p1

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    div-int/lit8 v5, p1, 0x2

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-gt v4, v5, :cond_0

    .line 33
    .line 34
    move v3, v6

    .line 35
    :cond_0
    iget-boolean v4, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-lez v2, :cond_4

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-gez v3, :cond_2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    :cond_2
    :goto_0
    if-gez v1, :cond_3

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    rem-int/2addr v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    if-gez v1, :cond_5

    .line 61
    .line 62
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 63
    .line 64
    move v1, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    if-lt v1, v2, :cond_6

    .line 67
    .line 68
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 69
    .line 70
    sub-int/2addr v0, v2

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    add-int/lit8 v1, v2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    if-lez v1, :cond_7

    .line 77
    .line 78
    if-lez v3, :cond_7

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    if-ge v1, v2, :cond_8

    .line 88
    .line 89
    if-gez v3, :cond_8

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    :cond_8
    :goto_1
    iget v2, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 96
    .line 97
    iget v3, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0, v1, v6}, Lcom/zegome/support/widget/roll/RollView;->E(IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    :goto_2
    mul-int/2addr v0, p1

    .line 109
    sub-int/2addr v2, v0

    .line 110
    iput v2, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-le v2, p1, :cond_a

    .line 117
    .line 118
    iget p1, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    rem-int/2addr p1, v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/2addr p1, v0

    .line 130
    iput p1, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 131
    .line 132
    :cond_a
    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    int-to-double v1, v1

    .line 14
    const-wide v3, 0x3ff3333333333333L    # 1.2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    double-to-int v1, v1

    .line 21
    iget-object v2, p0, Lcom/zegome/support/widget/roll/RollView;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    sub-int v3, v0, v1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v0, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->d:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    neg-int v0, v0

    .line 27
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    double-to-int v0, v0

    .line 10
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private q(Landroid/widget/LinearLayout;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lcom/zegome/support/widget/roll/RollView;->c:I

    .line 21
    .line 22
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 23
    .line 24
    mul-int/2addr v0, p1

    .line 25
    mul-int/lit8 p1, p1, 0xa

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x32

    .line 28
    .line 29
    sub-int/2addr v0, p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method private r(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lga/e;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lga/e;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->w(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lfa/e;->d()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lga/e;->c(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    rem-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Lfa/e;->e()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-interface {v0, p1, v1, v2}, Lga/e;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private s(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/support/widget/roll/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->r:Lcom/zegome/support/widget/roll/a$c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/zegome/support/widget/roll/a;-><init>(Landroid/content/Context;Lcom/zegome/support/widget/roll/a$c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/support/widget/roll/RollView;->g:Lcom/zegome/support/widget/roll/a;

    .line 13
    .line 14
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0803f1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->d:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 25
    .line 26
    sget-object v2, Lcom/zegome/support/widget/roll/RollView;->t:[I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 40
    .line 41
    sget-object v2, Lcom/zegome/support/widget/roll/RollView;->t:[I

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    :cond_2
    const v0, 0x7f0803f0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private w(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lga/e;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 18
    .line 19
    invoke-interface {v0}, Lga/e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private x(II)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x14

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfa/d;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lfa/d;->a(Lcom/zegome/support/widget/roll/RollView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfa/d;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lfa/d;->b(Lcom/zegome/support/widget/roll/RollView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public D(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr p1, v0

    .line 6
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->g:Lcom/zegome/support/widget/roll/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/zegome/support/widget/roll/a;->l(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public E(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lga/e;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lga/e;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    if-lt p1, v0, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-boolean v1, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    :goto_0
    if-gez p1, :cond_2

    .line 27
    .line 28
    add-int/2addr p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    rem-int/2addr p1, v0

    .line 31
    :cond_3
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 32
    .line 33
    if-eq p1, v1, :cond_7

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    sub-int p2, p1, v1

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 50
    .line 51
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int/2addr v0, p1

    .line 56
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ge v0, p1, :cond_5

    .line 61
    .line 62
    if-gez p2, :cond_4

    .line 63
    .line 64
    move p2, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    neg-int p1, v0

    .line 67
    move p2, p1

    .line 68
    :cond_5
    :goto_1
    invoke-virtual {p0, p2, v2}, Lcom/zegome/support/widget/roll/RollView;->D(II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iput v2, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 73
    .line 74
    iput p1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 75
    .line 76
    invoke-virtual {p0, v1, p1}, Lcom/zegome/support/widget/roll/RollView;->y(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    :cond_7
    :goto_2
    return-void
.end method

.method public g(Lfa/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewAdapter()Lga/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleItems()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lfa/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lga/e;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->F()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->o(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->n(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->p(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-direct {p0, p4, p5}, Lcom/zegome/support/widget/roll/RollView;->x(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->j()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/zegome/support/widget/roll/RollView;->k(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/zegome/support/widget/roll/RollView;->q(Landroid/widget/LinearLayout;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/support/widget/roll/RollView;->getViewAdapter()Lga/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/zegome/support/widget/roll/RollView;->h:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v0, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-int/2addr v1, v2

    .line 53
    sub-int/2addr v0, v1

    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-int/2addr v1, v2

    .line 61
    add-int/2addr v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    div-int/2addr v1, v2

    .line 68
    sub-int/2addr v0, v1

    .line 69
    :goto_0
    invoke-direct {p0}, Lcom/zegome/support/widget/roll/RollView;->getItemHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-int/2addr v0, v1

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    invoke-direct {p0, v1}, Lcom/zegome/support/widget/roll/RollView;->w(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->a:I

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    invoke-virtual {p0, v1}, Lcom/zegome/support/widget/roll/RollView;->z(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->g:Lcom/zegome/support/widget/roll/a;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/a;->k(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_5
    :goto_2
    return v1
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/support/widget/roll/RollView;->E(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setCyclic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->u(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->g:Lcom/zegome/support/widget/roll/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zegome/support/widget/roll/a;->m(Landroid/view/animation/Interpolator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewAdapter(Lga/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/support/widget/roll/RollView;->s:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lga/e;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/zegome/support/widget/roll/RollView;->m:Lga/e;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->s:Landroid/database/DataSetObserver;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lga/e;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/zegome/support/widget/roll/RollView;->u(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setVisibleItems(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/widget/roll/RollView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public u(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lfa/e;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/zegome/support/widget/roll/RollView;->i:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/widget/roll/RollView;->k:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->n:Lfa/e;

    .line 24
    .line 25
    iget v1, p0, Lcom/zegome/support/widget/roll/RollView;->l:I

    .line 26
    .line 27
    new-instance v2, Lfa/a;

    .line 28
    .line 29
    invoke-direct {v2}, Lfa/a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lfa/e;->f(Landroid/widget/LinearLayout;ILfa/a;)I

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/widget/roll/RollView;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method protected y(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfa/b;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1, p2}, Lfa/b;->a(Lcom/zegome/support/widget/roll/RollView;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/RollView;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfa/c;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lfa/c;->a(Lcom/zegome/support/widget/roll/RollView;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
