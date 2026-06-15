.class public abstract Lcom/zegome/support/ads/activity/BaseLangActivity;
.super Lcom/zegome/support/ads/activity/l0;
.source "SourceFile"

# interfaces
.implements Li9/a;


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/view/View;

.field private C:Landroid/view/View;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ProgressBar;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ProgressBar;

.field private L:Landroid/widget/ProgressBar;

.field private M:Ll9/b0;

.field private N:Landroid/widget/TextView;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/os/CountDownTimer;

.field private Q:Ljava/lang/Runnable;

.field private R:Ljava/lang/Runnable;

.field private S:Ljava/lang/Runnable;

.field private T:Ljava/lang/Runnable;

.field private U:Ljava/lang/Runnable;

.field private V:Ljava/lang/Runnable;

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:I

.field private a0:I

.field private k:Lcom/zegome/support/ads/activity/e1;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg9/d;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lg9/c;

.field private n:I

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lg9/d;

.field private s:Z

.field protected t:Ljava/lang/String;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/view/View;

.field private w:Landroid/widget/TextView;

.field private x:Landroidx/recyclerview/widget/RecyclerView;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/l0;-><init>()V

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
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->n:I

    .line 16
    .line 17
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->o:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->s:Z

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->t:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->W:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->X:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 32
    .line 33
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Z:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->a0:I

    .line 37
    .line 38
    return-void
.end method

.method private A2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->a0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->a0:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg9/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lg9/d;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private B2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->W:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->L:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->N:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->N:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v2, Le9/j;->l:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->N:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 24
    .line 25
    iget v2, v2, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/zegome/support/ads/activity/i0;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/i0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Q:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->p1()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Q:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/zegome/support/ads/activity/e1;->k:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private C2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->P:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->P:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static D2(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "#%08X"

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private E2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/l0;->t0()Z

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
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->s2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->v1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v2, v3, v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->j2(Le9/c;Landroid/app/Application;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->y1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v2, v3, v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->j2(Le9/c;Landroid/app/Application;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->x1()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    const-wide/16 v6, 0x7d0

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/zegome/support/ads/activity/BaseLangActivity;->l2(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private F1()Lcom/zegome/support/ads/core/u$b;
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->K1()Lcom/zegome/support/ads/core/u$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->J1()Lcom/zegome/support/ads/core/u$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->n:I

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Ll9/s;->C:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Ll9/s;->B:I

    .line 39
    .line 40
    :goto_1
    rem-int/lit8 v0, v0, 0x6

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->l:Lcom/zegome/support/ads/core/u$b;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_5
    const/4 v1, 0x4

    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->r:Lcom/zegome/support/ads/core/u$b;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_6
    const/4 v1, 0x5

    .line 67
    if-ne v0, v1, :cond_7

    .line 68
    .line 69
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->j:Lcom/zegome/support/ads/core/u$b;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_7
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 73
    .line 74
    return-object v0
.end method

.method public static synthetic H0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->f2()V

    return-void
.end method

.method public static synthetic I0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->Q1()V

    return-void
.end method

.method public static synthetic J0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->S1()V

    return-void
.end method

.method public static synthetic L0(Lcom/zegome/support/ads/activity/BaseLangActivity;ILg9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->R1(ILg9/d;)V

    return-void
.end method

.method public static synthetic M0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->n2()V

    return-void
.end method

.method public static synthetic N0(Lcom/zegome/support/ads/activity/BaseLangActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->W1(Landroid/view/View;)V

    return-void
.end method

.method private N1()V
    .locals 14

    .line 1
    invoke-static {}, Lg9/f;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->F1()Lcom/zegome/support/ads/core/u$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$b;->f()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/zegome/support/ads/core/u$b;->f()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    cmpg-float v2, v1, v2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/zegome/support/ads/core/u$b;->f()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_0
    const-string v2, "en"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lg9/a;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v8, v7

    .line 60
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lg9/a$b;

    .line 71
    .line 72
    iget-object v10, v9, Lg9/a$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    move-object v8, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-object v10, v9, Lg9/a$b;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    move-object v7, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-eqz v7, :cond_5

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v9, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-int/2addr v10, v3

    .line 123
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v9, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v5, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    iput-object v4, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lg9/a$b;

    .line 178
    .line 179
    iget-object v4, v3, Lg9/a$b;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lcom/zegome/support/ads/activity/BaseLangActivity;->s1(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 188
    .line 189
    new-instance v8, Lg9/d;

    .line 190
    .line 191
    iget-object v10, v3, Lg9/a$b;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v11, v3, Lg9/a$b;->b:Ljava/lang/String;

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-direct/range {v8 .. v13}, Lg9/d;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    const/4 v1, -0x1

    .line 205
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->a0:I

    .line 206
    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object v0, v2

    .line 211
    :goto_4
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ge v6, v1, :cond_c

    .line 218
    .line 219
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lg9/d;

    .line 226
    .line 227
    invoke-virtual {v1}, Lg9/d;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    iput v6, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->a0:I

    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    return-void
.end method

.method public static synthetic O0(Lcom/zegome/support/ads/activity/BaseLangActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->V1(Landroid/view/View;)V

    return-void
.end method

.method private O1()V
    .locals 3

    .line 1
    new-instance v0, Lg9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->z1()Lg9/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lg9/c;-><init>(Ljava/util/List;Lg9/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 32
    .line 33
    new-instance v1, Lcom/zegome/support/ads/activity/g0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/g0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lg9/c;->e(Lg9/c$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcom/zegome/support/ads/activity/h0;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/h0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic P0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->a2()V

    return-void
.end method

.method private P1()Z
    .locals 5

    .line 1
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
    move-result-object v1

    .line 9
    iget-wide v1, v1, Ll9/s;->u0:J

    .line 10
    .line 11
    const-wide/16 v3, 0x64

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static synthetic Q0(Lcom/zegome/support/ads/activity/BaseLangActivity;Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y1(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic Q1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->j1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic R0(Lcom/zegome/support/ads/activity/BaseLangActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->Z1(J)V

    return-void
.end method

.method private synthetic R1(ILg9/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->W:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lg9/c;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lg9/d;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lg9/d;->f(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p2, p1}, Lg9/d;->f(Z)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->s:Z

    .line 77
    .line 78
    invoke-virtual {p2}, Lg9/d;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->o1()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->x2()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->s:Z

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->e2(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lcom/zegome/support/ads/activity/z;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/zegome/support/ads/activity/z;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static synthetic S0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->X1()V

    return-void
.end method

.method private synthetic S1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->j1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic T0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->m2()V

    return-void
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->W:Z

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lg9/c;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lg9/d;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Lg9/d;->f(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->m:Lg9/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->s:Z

    .line 82
    .line 83
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->q:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 95
    .line 96
    iget v0, v0, Lcom/zegome/support/ads/activity/e1;->e:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {p0, v0}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static {p0, v0}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 118
    .line 119
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->x2()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lcom/zegome/support/ads/activity/v;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/v;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic U0(Lcom/zegome/support/ads/activity/BaseLangActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->T1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic U1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c0()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Z:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->i1()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->W:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->t2()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic V0(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->t2()V

    return-void
.end method

.method private synthetic V1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic W0(Lcom/zegome/support/ads/activity/BaseLangActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->U1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic W1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->A2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic Y0(Lcom/zegome/support/ads/activity/BaseLangActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic Y1(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/BaseLangActivity;->k2(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z0(Lcom/zegome/support/ads/activity/BaseLangActivity;)Lcom/zegome/support/ads/activity/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    return-object p0
.end method

.method private synthetic Z1(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->w2(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a1(Lcom/zegome/support/ads/activity/BaseLangActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    return p0
.end method

.method private synthetic a2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->u2()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xbb8

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->o2(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic b1(Lcom/zegome/support/ads/activity/BaseLangActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->X:Z

    return p0
.end method

.method static bridge synthetic c1(Lcom/zegome/support/ads/activity/BaseLangActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c2()V

    return-void
.end method

.method private c2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->c0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->t2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic d1(Lcom/zegome/support/ads/activity/BaseLangActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->p2(Z)V

    return-void
.end method

.method static bridge synthetic e1(Lcom/zegome/support/ads/activity/BaseLangActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->r2(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic f1(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->D2(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f2()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->W:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->M:Ll9/b0;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ll9/b0;->j()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->L:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->N:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->q1()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Le9/c;->B()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Le9/c;->r0()Ll9/s;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v2, v2, Ll9/s;->t0:J

    .line 72
    .line 73
    const-wide/16 v4, 0x64

    .line 74
    .line 75
    cmp-long v4, v2, v4

    .line 76
    .line 77
    if-gez v4, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :goto_0
    const-wide/16 v4, 0x1388

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->v2()V

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v1, Lcom/zegome/support/ads/activity/x;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/x;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-virtual {p0, v1, v2, v3}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    add-long/2addr v4, v2

    .line 104
    :goto_1
    invoke-direct {p0, v4, v5}, Lcom/zegome/support/ads/activity/BaseLangActivity;->o2(J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->v2()V

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->A2()V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-direct {p0, v4, v5}, Lcom/zegome/support/ads/activity/BaseLangActivity;->o2(J)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_2
    return-void
.end method

.method private g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 8
    .line 9
    const/high16 v2, 0x41f00000    # 30.0f

    .line 10
    .line 11
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v1, 0x12c

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private h1()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/l0;->B0(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->d2()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private i1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Ll9/s;->A:I

    .line 17
    .line 18
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Le9/c;->f0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    if-lt v1, v3, :cond_4

    .line 36
    .line 37
    :cond_1
    new-instance v2, Ll9/f$a;

    .line 38
    .line 39
    invoke-direct {v2}, Ll9/f$a;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v4, Ll9/q;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Le9/c;->y(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v4, Ll9/q;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2, v4}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lcom/zegome/support/ads/activity/BaseLangActivity$c;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/zegome/support/ads/activity/BaseLangActivity$c;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lcom/zegome/support/ads/activity/BaseLangActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v2, v4}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v4}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v1, -0x1

    .line 90
    :goto_1
    invoke-virtual {v2, v1}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ll9/f$a;->a()Ll9/f;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, p0, v1}, Le9/c;->U(Landroid/app/Activity;Ll9/f;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b2()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private j1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->o:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->n:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->y2()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->C1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->E1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Lcom/zegome/support/ads/activity/l0;->A0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->g2(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->n:I

    .line 46
    .line 47
    return-void
.end method

.method private j2(Le9/c;Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, p3, v0}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private k1(Ljava/lang/String;Ljava/lang/String;)Lcom/zegome/support/ads/core/u;
    .locals 5

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->s()Lcom/zegome/support/ads/core/u$a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lcom/zegome/support/ads/core/u$a;->J(Z)Lcom/zegome/support/ads/core/u$a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v3}, Lcom/zegome/support/ads/core/u$a;->I(Z)Lcom/zegome/support/ads/core/u$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v3}, Lcom/zegome/support/ads/core/u$a;->K(Z)Lcom/zegome/support/ads/core/u$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->m()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2, v4}, Lcom/zegome/support/ads/core/u$a;->C(F)Lcom/zegome/support/ads/core/u$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u;->m()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/zegome/support/ads/core/u$a;->D(F)Lcom/zegome/support/ads/core/u$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/core/u$a;->x(F)Lcom/zegome/support/ads/core/u$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/core/u$a;->y(F)Lcom/zegome/support/ads/core/u$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->B:Lcom/zegome/support/ads/core/u$b;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/zegome/support/ads/core/u$a;->B(F)Lcom/zegome/support/ads/core/u$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v3}, Lcom/zegome/support/ads/core/u$a;->o(I)Lcom/zegome/support/ads/core/u$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v0, Le9/e;->i:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->n(I)Lcom/zegome/support/ads/core/u$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->c()Lcom/zegome/support/ads/core/u$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->F(F)Lcom/zegome/support/ads/core/u$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, -0x1

    .line 96
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->p(I)Lcom/zegome/support/ads/core/u$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->L(Z)Lcom/zegome/support/ads/core/u$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/high16 v0, 0x43700000    # 240.0f

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/core/u$a;->u(F)Lcom/zegome/support/ads/core/u$a;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$a;->c()Lcom/zegome/support/ads/core/u$a;

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->n1(Lcom/zegome/support/ads/core/u$a;Ljava/lang/String;)Lcom/zegome/support/ads/core/u$a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_2
    invoke-virtual {v1}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method

.method private k2(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private l2(Le9/c;Landroid/app/Application;Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/support/ads/activity/BaseLangActivity;->k2(Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/zegome/support/ads/activity/f0;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/zegome/support/ads/activity/f0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;Le9/c;Landroid/app/Application;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p5, p6}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private m2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 4
    .line 5
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->E:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->D:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->D:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 26
    .line 27
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 28
    .line 29
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->P1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-wide/16 v1, 0x3e8

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->z2()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v3, Lcom/zegome/support/ads/activity/w;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/zegome/support/ads/activity/w;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    iput v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Z:I

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->u2()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Le9/c;->r0()Ll9/s;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v1, v1, Ll9/s;->u0:J

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p0, v3, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance v0, Lcom/zegome/support/ads/activity/w;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/w;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 7
    .line 8
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private o2(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->r1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 25
    .line 26
    :cond_1
    new-instance v3, Lcom/zegome/support/ads/activity/a0;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, v1}, Lcom/zegome/support/ads/activity/a0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;J)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 4
    .line 5
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 6
    .line 7
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 17
    .line 18
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 35
    .line 36
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->v2()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private p2(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 26
    .line 27
    iget v0, v0, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget v0, Le9/e;->a:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->K:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method private q1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 4
    .line 5
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 6
    .line 7
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 17
    .line 18
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->H:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 26
    .line 27
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 38
    .line 39
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->e:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 61
    .line 62
    iget v2, v2, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->K:Landroid/widget/ProgressBar;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private q2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private r1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/support/ads/activity/e1;->m:J

    .line 4
    .line 5
    return-wide v0
.end method

.method private r2(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private t2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->i2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->C2()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lh9/e;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->P1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->v2()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->u2()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->C:Landroid/view/View;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->B:Landroid/view/View;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->D:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->J:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 69
    .line 70
    iget v4, v4, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->E:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->E:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 83
    .line 84
    iget v4, v4, Lcom/zegome/support/ads/activity/e1;->r:I

    .line 85
    .line 86
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->z:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->G:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 114
    .line 115
    iget v2, v2, Lcom/zegome/support/ads/activity/e1;->e:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 137
    .line 138
    iget v3, v3, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->J:Landroid/widget/TextView;

    .line 153
    .line 154
    sget v2, Le9/j;->i:I

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->H:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 166
    .line 167
    invoke-virtual {v2}, Lg9/d;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->r:Lg9/d;

    .line 177
    .line 178
    invoke-virtual {v2}, Lg9/d;->a()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->s:Z

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->J:Landroid/widget/TextView;

    .line 206
    .line 207
    sget v1, Le9/j;->i:I

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->J:Landroid/widget/TextView;

    .line 218
    .line 219
    sget v1, Le9/j;->h:I

    .line 220
    .line 221
    sget v2, Le9/j;->k:I

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->R:Ljava/lang/Runnable;

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->R:Ljava/lang/Runnable;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    new-instance v0, Lcom/zegome/support/ads/activity/j0;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/j0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->R:Ljava/lang/Runnable;

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->P1()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    const-wide/16 v1, 0x1f4

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 268
    .line 269
    iget-wide v1, v1, Lcom/zegome/support/ads/activity/e1;->l:J

    .line 270
    .line 271
    :goto_2
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method private u2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->K:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 21
    .line 22
    iget v0, v0, Lcom/zegome/support/ads/activity/e1;->h:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Le9/g;->d:I

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/zegome/support/ads/activity/e1;->i:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    const/high16 v2, 0x41800000    # 16.0f

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/zegome/support/ads/activity/e1;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/zegome/support/ads/activity/e1;->j:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/zegome/support/ads/activity/e1;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 132
    .line 133
    iget v2, v2, Lcom/zegome/support/ads/activity/e1;->d:I

    .line 134
    .line 135
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private v2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->K:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 20
    .line 21
    iget v0, v0, Lcom/zegome/support/ads/activity/e1;->h:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v0, Le9/g;->d:I

    .line 27
    .line 28
    :goto_0
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 65
    .line 66
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 67
    .line 68
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private w2(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->j1()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 17
    .line 18
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->w:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 24
    .line 25
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->x:F

    .line 26
    .line 27
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v1, Le9/j;->j:I

    .line 43
    .line 44
    const-wide/16 v2, 0x3e8

    .line 45
    .line 46
    div-long v2, p1, v2

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->g1()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->C2()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/zegome/support/ads/activity/BaseLangActivity$f;

    .line 70
    .line 71
    const-wide/16 v6, 0x1c2

    .line 72
    .line 73
    move-object v3, p0

    .line 74
    move-wide v4, p1

    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/zegome/support/ads/activity/BaseLangActivity$f;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;JJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v3, Lcom/zegome/support/ads/activity/BaseLangActivity;->P:Landroid/os/CountDownTimer;

    .line 83
    .line 84
    return-void
.end method

.method private x2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->C2()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->u2()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0xbb8

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->o2(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v0, Lcom/zegome/support/ads/activity/y;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/y;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 60
    .line 61
    const-wide/16 v1, 0x7d0

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private y2()Z
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->H1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->H1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v2, v3}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->o:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    iput v3, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->o:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 28
    .line 29
    invoke-virtual {v3}, Lh9/e;->f()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->F1()Lcom/zegome/support/ads/core/u$b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, v3, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v5, v1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->k1(Ljava/lang/String;Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 43
    .line 44
    new-instance v7, Ll9/o$a;

    .line 45
    .line 46
    invoke-direct {v7}, Ll9/o$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v3}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v5}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget v5, Le9/h;->C:I

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v3, v5}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v1}, Ll9/o$a;->K(Ljava/lang/String;)Ll9/o$a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lcom/zegome/support/ads/activity/BaseLangActivity$e;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/zegome/support/ads/activity/BaseLangActivity$e;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Lcom/zegome/support/ads/activity/BaseLangActivity$d;

    .line 96
    .line 97
    invoke-direct {v3, p0, v0}, Lcom/zegome/support/ads/activity/BaseLangActivity$d;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;Le9/c;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ll9/o$a;->o()Ll9/o;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v6, v1}, Lh9/e;->t(Ll9/o;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->H1()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->G1()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->h1()V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->h1()V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    return v0
.end method

.method private z2()Z
    .locals 8

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le9/h;->C:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->I1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v3}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->D1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->E1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p0, v5}, Lcom/zegome/support/ads/activity/l0;->A0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/zegome/support/ads/activity/BaseLangActivity;->h2(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Ll9/s;->q0:I

    .line 68
    .line 69
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/zegome/support/ads/core/u$b;->B:Lcom/zegome/support/ads/core/u$b;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v5, Lcom/zegome/support/ads/core/u$b;->q:Lcom/zegome/support/ads/core/u$b;

    .line 79
    .line 80
    invoke-static {v2, v5}, Lcom/zegome/support/ads/core/u$b;->d(ILcom/zegome/support/ads/core/u$b;)Lcom/zegome/support/ads/core/u$b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    iget-object v5, v2, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v5, v3}, Lcom/zegome/support/ads/activity/BaseLangActivity;->k1(Ljava/lang/String;Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 91
    .line 92
    invoke-virtual {v6}, Lh9/e;->f()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 96
    .line 97
    new-instance v7, Ll9/o$a;

    .line 98
    .line 99
    invoke-direct {v7}, Ll9/o$a;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v3}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v3}, Ll9/o$a;->K(Ljava/lang/String;)Ll9/o$a;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v1}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v5}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/zegome/support/ads/activity/BaseLangActivity$h;

    .line 127
    .line 128
    invoke-direct {v2, p0, v0}, Lcom/zegome/support/ads/activity/BaseLangActivity$h;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;Le9/c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/zegome/support/ads/activity/BaseLangActivity$g;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/BaseLangActivity$g;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v6, v0}, Lh9/e;->t(Ll9/o;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    return v0
.end method


# virtual methods
.method public abstract A1()Ljava/lang/String;
.end method

.method public bridge synthetic B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic C(Li9/u;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->C(Li9/u;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract C1()Ljava/lang/String;
.end method

.method public bridge synthetic D0()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->D0()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract D1()Ljava/lang/String;
.end method

.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract E1()Ljava/lang/String;
.end method

.method public bridge synthetic F0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->F0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected G1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected H1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected I1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected J1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic K0()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->K0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected K1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic L()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public L1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected M1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic O()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->O()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic P()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->P()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic Q()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected T()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->C2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Q:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Q:Ljava/lang/Runnable;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->R:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->R:Ljava/lang/Runnable;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->T:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->U:Ljava/lang/Runnable;

    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->V:Ljava/lang/Runnable;

    .line 62
    .line 63
    :cond_5
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->T()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected final W(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->l1()Lcom/zegome/support/ads/activity/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lh9/e;->o(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lh9/e;->p(Z)V

    .line 17
    .line 18
    .line 19
    sget p1, Le9/i;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    sget p1, Le9/h;->K:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 31
    .line 32
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->a:I

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    sget p1, Le9/h;->Q:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 44
    .line 45
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    sget p1, Le9/h;->U:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->w:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 61
    .line 62
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->c:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->L1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->q2(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget p1, Le9/h;->E:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 116
    .line 117
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 118
    .line 119
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    sget p1, Le9/h;->B:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/ProgressBar;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->K:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 142
    .line 143
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 144
    .line 145
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->K:Landroid/widget/ProgressBar;

    .line 153
    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->u:Landroid/widget/ImageView;

    .line 160
    .line 161
    new-instance v1, Lcom/zegome/support/ads/activity/c0;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/c0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    sget p1, Le9/h;->z:I

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->v:Landroid/view/View;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 178
    .line 179
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->c:I

    .line 180
    .line 181
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->v:Landroid/view/View;

    .line 189
    .line 190
    new-instance v1, Lcom/zegome/support/ads/activity/d0;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/d0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    sget p1, Le9/h;->J:I

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    sget p1, Le9/h;->I:I

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/ProgressBar;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->L:Landroid/widget/ProgressBar;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->m1()Ll9/b0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->M:Ll9/b0;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->L:Landroid/widget/ProgressBar;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Ll9/b0;->b(Landroid/widget/ProgressBar;)V

    .line 227
    .line 228
    .line 229
    sget p1, Le9/h;->T:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->N:Landroid/widget/TextView;

    .line 238
    .line 239
    sget p1, Le9/h;->A:I

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->O:Landroid/widget/TextView;

    .line 248
    .line 249
    new-instance v1, Lcom/zegome/support/ads/activity/e0;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lcom/zegome/support/ads/activity/e0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    sget p1, Le9/h;->N:I

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->y:Landroid/view/View;

    .line 264
    .line 265
    sget p1, Le9/h;->G:I

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->z:Landroid/view/View;

    .line 272
    .line 273
    sget p1, Le9/h;->L:I

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->A:Landroid/view/View;

    .line 280
    .line 281
    sget p1, Le9/h;->F:I

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->B:Landroid/view/View;

    .line 288
    .line 289
    sget p1, Le9/h;->y:I

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->C:Landroid/view/View;

    .line 296
    .line 297
    sget p1, Le9/h;->H:I

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroid/widget/ProgressBar;

    .line 304
    .line 305
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->E:Landroid/widget/ProgressBar;

    .line 306
    .line 307
    sget p1, Le9/h;->D:I

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Landroid/widget/ImageView;

    .line 314
    .line 315
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->D:Landroid/widget/ImageView;

    .line 316
    .line 317
    sget p1, Le9/h;->M:I

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/widget/ImageView;

    .line 324
    .line 325
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->F:Landroid/widget/ImageView;

    .line 326
    .line 327
    sget p1, Le9/h;->P:I

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Landroid/widget/TextView;

    .line 334
    .line 335
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->G:Landroid/widget/TextView;

    .line 336
    .line 337
    sget p1, Le9/h;->O:I

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->H:Landroid/widget/TextView;

    .line 346
    .line 347
    sget p1, Le9/h;->S:I

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/widget/TextView;

    .line 354
    .line 355
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->I:Landroid/widget/TextView;

    .line 356
    .line 357
    sget p1, Le9/h;->R:I

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Landroid/widget/TextView;

    .line 364
    .line 365
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->J:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {p0, p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->t1(Landroid/content/Context;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 372
    .line 373
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->I:Landroid/widget/TextView;

    .line 374
    .line 375
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 376
    .line 377
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->f:I

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->N1()V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->q:Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O1()V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->v:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->M1(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->F1()Lcom/zegome/support/ads/core/u$b;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 402
    .line 403
    if-eq p1, v1, :cond_0

    .line 404
    .line 405
    sget p1, Le9/h;->C:I

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Landroid/view/ViewGroup;

    .line 412
    .line 413
    const/high16 v1, 0x40000000    # 2.0f

    .line 414
    .line 415
    invoke-static {p0, v1}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-static {p0, v2}, Lk9/b;->e(Landroid/content/Context;F)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    .line 426
    .line 427
    :cond_0
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->B2()V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public bridge synthetic X0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->X0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected Y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/l0;->B0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->u1(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lg9/f;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContextWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic b0(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/q1;->b0(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract b2()V
.end method

.method public bridge synthetic c0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d()J
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method protected d2()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected e2(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic h()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected h2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i2()V
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ll9/q;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Le9/c;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic j()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected l1()Lcom/zegome/support/ads/activity/e1;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/e1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/support/ads/activity/e1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/e1$a;->y()Lcom/zegome/support/ads/activity/e1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public bridge synthetic m()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected m1()Ll9/b0;
    .locals 3

    .line 1
    new-instance v0, Ll9/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 7
    .line 8
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->n:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ll9/b0;->e(I)Ll9/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 15
    .line 16
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->o:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ll9/b0;->h(I)Ll9/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 23
    .line 24
    iget v2, v1, Lcom/zegome/support/ads/activity/e1;->p:I

    .line 25
    .line 26
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->q:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ll9/b0;->f(II)Ll9/b0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 33
    .line 34
    iget v1, v1, Lcom/zegome/support/ads/activity/e1;->s:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ll9/b0;->g(F)Ll9/b0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->k:Lcom/zegome/support/ads/activity/e1;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/zegome/support/ads/activity/e1;->t:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ll9/b0;->d(J)Ll9/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic n0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected n1(Lcom/zegome/support/ads/core/u$a;Ljava/lang/String;)Lcom/zegome/support/ads/core/u$a;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic o(Li9/s;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->o(Li9/s;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic o0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/q1;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/zegome/support/ads/activity/q1;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Ll9/s;->O:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->t:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_6

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Z:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-ltz v1, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    move v4, v3

    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_0
    const/4 v5, 0x2

    .line 42
    if-ne v1, v5, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v4, v2

    .line 46
    :goto_1
    new-instance v5, Lcom/zegome/support/ads/activity/b0;

    .line 47
    .line 48
    invoke-direct {v5, p0}, Lcom/zegome/support/ads/activity/b0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 49
    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v0 .. v5}, Le9/c;->D(Landroid/app/Activity;Li9/a;ZZLjava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    move-object v1, p0

    .line 58
    new-instance v0, Lcom/zegome/support/ads/activity/b0;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/b0;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x12c

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2, v3}, Lcom/zegome/support/ads/activity/BaseLangActivity;->b0(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    iget-object v0, v1, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->O()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, v1, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, v1, Lcom/zegome/support/ads/activity/BaseLangActivity;->S:Ljava/lang/Runnable;

    .line 84
    .line 85
    :cond_5
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->i1()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    move-object v1, p0

    .line 90
    return-void
.end method

.method public bridge synthetic onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/q1;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l0;->p(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic q0(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->q0(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected r0()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->x:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/zegome/support/ads/activity/m1;->y:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected final s0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->A1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->E1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected abstract s1(Ljava/lang/String;)I
.end method

.method protected s2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->setContentView(I)V

    return-void
.end method

.method public bridge synthetic setContentView(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected t1(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lg9/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u1(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->t1(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/zegome/support/ads/activity/l0;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic v0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l0;->v0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected v1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic w()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final w0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->E2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w1(Li9/q;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Li9/q;->X()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Ll9/q;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 18
    .line 19
    sget-object v2, Ll9/q;->q:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Ll9/q;->o:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v4, Ll9/q;->r:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v5, Ll9/q;->p:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v6, Ll9/q;->h:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v7, Ll9/q;->a:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, p1, v1, v2}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v1}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    sget-object v7, Ll9/q;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 59
    .line 60
    sget-object v2, Ll9/q;->q:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v3, Ll9/q;->r:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v4, Ll9/q;->o:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v5, Ll9/q;->p:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v6, Ll9/q;->a:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p1, v7, v1}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v7}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    sget-object v8, Ll9/q;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    sget-object p1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 98
    .line 99
    sget-object v3, Ll9/q;->q:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v4, Ll9/q;->r:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v5, Ll9/q;->o:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v6, Ll9/q;->p:Ljava/lang/String;

    .line 106
    .line 107
    move-object v2, v7

    .line 108
    sget-object v7, Ll9/q;->a:Ljava/lang/String;

    .line 109
    .line 110
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, p1, v8, v1}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v8}, Lcom/zegome/support/ads/activity/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_2
    const/4 p1, 0x0

    .line 130
    return-object p1
.end method

.method public bridge synthetic x()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected x0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->G1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Le9/c;->L0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0}, Lcom/zegome/support/ads/activity/BaseLangActivity;->F1()Lcom/zegome/support/ads/core/u$b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v4, v1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->k1(Ljava/lang/String;Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ll9/o$a;

    .line 31
    .line 32
    invoke-direct {v5}, Ll9/o$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_1
    invoke-virtual {v5, v2}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v3}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v4}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget v3, Le9/h;->C:I

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v3}, Ll9/o$a;->C(F)Ll9/o$a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Ll9/o$a;->K(Ljava/lang/String;)Ll9/o$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/zegome/support/ads/activity/BaseLangActivity$b;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0}, Lcom/zegome/support/ads/activity/BaseLangActivity$b;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;Le9/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/zegome/support/ads/activity/BaseLangActivity$a;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/zegome/support/ads/activity/BaseLangActivity$a;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 98
    .line 99
    invoke-virtual {v1}, Ll9/o$a;->o()Ll9/o;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Lh9/e;->t(Ll9/o;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Ll9/q;->i:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected x1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/zegome/support/ads/activity/l0;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected y1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()Lg9/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/activity/BaseLangActivity$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/activity/BaseLangActivity$i;-><init>(Lcom/zegome/support/ads/activity/BaseLangActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
