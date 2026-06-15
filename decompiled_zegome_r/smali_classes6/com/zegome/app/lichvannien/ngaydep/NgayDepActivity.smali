.class public Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lb6/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/app/lichvannien/BaseActivity;",
        "Lb6/a$c<",
        "Lb6/a$b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final o0:[Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;


# instance fields
.field private Y:Landroidx/recyclerview/widget/RecyclerView;

.field private Z:Lt8/a;

.field private final a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/corngtot/a;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/TextView;

.field private e0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field private f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

.field private g0:Lka/a;

.field private h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

.field private i0:Z

.field private j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field private k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

.field private l0:Z

.field private m0:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

.field private n0:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 2
    .line 3
    sget-object v1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->b:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 4
    .line 5
    sget-object v2, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->c:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 6
    .line 7
    sget-object v3, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->d:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 8
    .line 9
    sget-object v4, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->e:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->o0:[Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->l0:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->l5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/corngtot/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->p5(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/corngtot/a;)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->n5()V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->s5()V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->q5(I)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->o5(Lcom/zegome/app/lichvannien/corngtot/a;)V

    return-void
.end method

.method public static synthetic f5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->m5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[II)V

    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->r5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k5(Ljava/util/List;)V

    return-void
.end method

.method private i5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->g0:Lka/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lka/a;->f()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$c;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lja/g;->c(Lja/i;)Lja/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lua/a;->a()Lja/l;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lja/g;->o(Lja/l;)Lja/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lja/g;->g(Lja/l;)Lja/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/zegome/app/lichvannien/ngaydep/h;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/zegome/app/lichvannien/ngaydep/h;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lcom/zegome/app/lichvannien/ngaydep/i;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lcom/zegome/app/lichvannien/ngaydep/i;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/zegome/app/lichvannien/ngaydep/j;

    .line 50
    .line 51
    move v7, v4

    .line 52
    move-object v4, v3

    .line 53
    move-object v3, p0

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/zegome/app/lichvannien/ngaydep/j;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[II)V

    .line 55
    .line 56
    .line 57
    move-object p4, v2

    .line 58
    move-object v2, v3

    .line 59
    invoke-virtual {p1, p2, p3, p4}, Lja/g;->m(Lma/c;Lma/c;Lma/a;)Lio/reactivex/rxjava3/disposables/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, v2, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->g0:Lka/a;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic k5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic l5(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->i4(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 10
    .line 11
    return-void
.end method

.method private synthetic m5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->n0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->t5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p4}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->v5(I)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/zegome/app/lichvannien/corngtot/a;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->x5(Lcom/zegome/app/lichvannien/corngtot/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private synthetic n5()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->l0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "OVERLAY"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->A:Lcom/zegome/support/color/MaterialColor;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->O1(Lcom/zegome/support/color/MaterialColor;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->I(Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic o5(Lcom/zegome/app/lichvannien/corngtot/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->x5(Lcom/zegome/app/lichvannien/corngtot/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p5(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/corngtot/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Action;->b1:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-static {p1}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/zegome/app/lichvannien/ngaydep/g;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/ngaydep/g;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/corngtot/a;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0, p2, p2, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic q5(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->o0:[Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->u5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic r5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->y5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic s5()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$a;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lb6/a;->a(Lb6/a$b;Lb6/a$c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;[I[I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv8/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lv8/b;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Z:Lt8/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lt8/a;->q(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Z:Lt8/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lr8/e;->j(Ljava/lang/String;Ljava/lang/String;)Lr8/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, v0, Lr8/b;->f:I

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lr8/b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Lr8/b;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "drawable"

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lr8/b;->a(I)Lr8/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->b0:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget v0, v0, Lr8/b;->f:I

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->c0:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "T\u00ecm th\u1ea5y %d Ng\u00e0y T\u1ed1t \u0111\u1ec3 %s"

    .line 110
    .line 111
    invoke-static {v1, p1}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y Ng\u00e0y T\u1ed1t \u0111\u1ec3 %s"

    .line 125
    .line 126
    invoke-static {v1, p1}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->d0:Landroid/widget/TextView;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    aget v1, p2, v0

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v1, 0x1

    .line 143
    aget v3, p2, v1

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v4, 0x2

    .line 150
    aget p2, p2, v4

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    aget v0, p3, v0

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    aget v0, p3, v1

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    aget p3, p3, v4

    .line 169
    .line 170
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v4, p2

    .line 175
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string p3, "(%d/%d/%d ~ %d/%d/%d)"

    .line 180
    .line 181
    invoke-static {p3, p2}, Lba/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private u5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->w([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    if-eq v2, v0, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v2, v4, :cond_3

    .line 34
    .line 35
    if-eq v2, p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    if-eq v2, p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 48
    .line 49
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->B([II)[I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 67
    .line 68
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-static {v1, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->z([II)[I

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 87
    .line 88
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->z([II)[I

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    aget v1, p1, v3

    .line 101
    .line 102
    aget v2, p1, v0

    .line 103
    .line 104
    aget p1, p1, v4

    .line 105
    .line 106
    invoke-static {v1, v2, p1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->x(III)[I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aget v1, p1, v0

    .line 111
    .line 112
    aget v2, p1, v4

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->x(III)[I

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 119
    .line 120
    aget v3, p1, v0

    .line 121
    .line 122
    aget p1, p1, v4

    .line 123
    .line 124
    invoke-direct {v2, v0, v3, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>(III)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 128
    .line 129
    new-instance p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    invoke-static {v1, v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->w([II)[I

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    new-instance v2, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 148
    .line 149
    new-instance v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 150
    .line 151
    aget v2, p1, v3

    .line 152
    .line 153
    aget v0, p1, v0

    .line 154
    .line 155
    aget p1, p1, v4

    .line 156
    .line 157
    const/16 v3, 0x1f

    .line 158
    .line 159
    invoke-static {v2, v0, p1, v3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->v(IIII)[I

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v1, p1}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>([I)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 167
    .line 168
    :goto_0
    if-eqz p2, :cond_6

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->y5()V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    return-void
.end method

.method private v5(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->e0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->e0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->y(III)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->h0:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->h()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->i(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private w5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->e0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->m0:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->j0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->k0:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->o()[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i5(Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;I[I[I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private x5(Lcom/zegome/app/lichvannien/corngtot/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepDetailActivity;->j5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Ljava/util/ArrayList;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private y5()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/MyApplication;->m0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected N3()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const p1, 0x7f0c0036

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lka/a;

    .line 8
    .line 9
    invoke-direct {p1}, Lka/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->g0:Lka/a;

    .line 13
    .line 14
    const p1, 0x7f0905fd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->n0:Landroid/view/View;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f0905fa

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->b0:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p1, 0x7f090605

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->c0:Landroid/widget/TextView;

    .line 49
    .line 50
    const p1, 0x7f090602

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->d0:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "path"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->e(Ljava/lang/String;)Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->m0:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->j0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->m0:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lo5/a;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f090606

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "Ng\u00e0y \u0110\u1eb9p "

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->m0:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->u5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;Z)V

    .line 146
    .line 147
    .line 148
    const p1, 0x7f0905ff

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    new-instance p1, Lt8/a;

    .line 160
    .line 161
    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Z:Lt8/a;

    .line 165
    .line 166
    new-instance v1, Lj8/b;

    .line 167
    .line 168
    new-instance v2, Lcom/zegome/app/lichvannien/ngaydep/a;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/ngaydep/a;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2}, Lj8/b;-><init>(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lt8/a;->p(Lu8/j;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Z:Lt8/a;

    .line 180
    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-virtual {p1, v1}, Lt8/a;->r(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Z:Lt8/a;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Z:Lt8/a;

    .line 198
    .line 199
    invoke-virtual {v2}, Lt8/a;->g()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->f0()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    div-int/lit8 p1, p1, 0x3

    .line 216
    .line 217
    const/high16 v2, 0x42f00000    # 120.0f

    .line 218
    .line 219
    invoke-static {v2}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const v3, 0x7f090600

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 231
    .line 232
    iput-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->e0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 233
    .line 234
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 235
    .line 236
    invoke-virtual {v3, p1, v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->C(II)V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->e0:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 240
    .line 241
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->L()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-int/lit8 v4, v4, -0x55

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->setYearOldest(I)V

    .line 248
    .line 249
    .line 250
    const v3, 0x7f090601

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 258
    .line 259
    iput-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 260
    .line 261
    new-instance v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->o0:[Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;

    .line 267
    .line 268
    array-length v5, v4

    .line 269
    move v6, v0

    .line 270
    :goto_0
    if-ge v6, v5, :cond_0

    .line 271
    .line 272
    aget-object v7, v4, v6

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$Duration;->g()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_0
    iget-object v4, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 285
    .line 286
    new-array v5, v0, [Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, [Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setItems([Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 298
    .line 299
    invoke-virtual {v3, v1}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setCyclic(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 303
    .line 304
    invoke-virtual {v3, p1, v2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->j(II)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->f0:Lcom/zegome/support/widget/roll/ZSimpleRollView;

    .line 308
    .line 309
    new-instance v2, Lcom/zegome/app/lichvannien/ngaydep/b;

    .line 310
    .line 311
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/ngaydep/b;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2}, Lcom/zegome/support/widget/roll/ZSimpleRollView;->setChangedListener(Lcom/zegome/support/widget/roll/ZSimpleRollView$b;)V

    .line 315
    .line 316
    .line 317
    const/16 p1, 0x7c3

    .line 318
    .line 319
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->v5(I)V

    .line 320
    .line 321
    .line 322
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->i0:Z

    .line 323
    .line 324
    const p1, 0x7f0905e8

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/c;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/ngaydep/c;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->A3(Z)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method protected V2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->g0:Lka/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lka/a;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected a3(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/q;->o()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Le9/c;->u()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/zegome/app/lichvannien/ngaydep/f;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/ngaydep/f;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 32
    .line 33
    const-string v2, "common"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-le v0, v1, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->R4(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$b;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity$b;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0}, Lb6/a;->a(Lb6/a$b;Lb6/a$c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->l0:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/zegome/app/lichvannien/ngaydep/d;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/ngaydep/d;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 16
    .line 17
    .line 18
    return p2
.end method

.method public c(Lb6/a$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->w5()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method protected c3()V
    .locals 3

    .line 1
    const v0, 0x7f0900fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string v1, "common"

    .line 11
    .line 12
    const/16 v2, 0x96

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected d2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public f(DLb6/a$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3}, Lb6/a;->b(Lb6/a$b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method protected i1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.ACTION_BILUTIL"

    .line 2
    .line 3
    return-object v0
.end method

.method public j5()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/ngaydep/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/ngaydep/e;-><init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Screen;->j0:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->m0:Lcom/zegome/app/lichvannien/corngtot/XemNgayDep$JobType;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
