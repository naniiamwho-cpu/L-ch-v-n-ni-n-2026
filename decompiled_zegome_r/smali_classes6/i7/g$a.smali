.class Li7/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/g;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Ljava/util/ArrayList<",
        "Lk7/a;",
        ">;",
        "Lt5/p$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li7/g;


# direct methods
.method constructor <init>(Li7/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/g$a;->a:Li7/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Li7/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/g$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->K:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->l:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->s(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li7/g$a;->a:Li7/g;

    .line 16
    .line 17
    invoke-static {v0}, Li7/g;->K1(Li7/g;)Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Li7/g$a;->a:Li7/g;

    .line 22
    .line 23
    invoke-static {v1}, Li7/g;->M1(Li7/g;)Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getYear()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Li7/g$a;->a:Li7/g;

    .line 32
    .line 33
    invoke-static {v2}, Li7/g;->M1(Li7/g;)Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getMonth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Li7/g$a;->a:Li7/g;

    .line 42
    .line 43
    invoke-static {v3}, Li7/g;->M1(Li7/g;)Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->getDayOfMonth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->i5(III)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Li7/g$a;->a:Li7/g;

    .line 55
    .line 56
    invoke-static {v0}, Li7/g;->K1(Li7/g;)Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->g5(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/p$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li7/g$a;->c(Lt5/p$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lt5/p$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li7/g$a;->a:Li7/g;

    .line 2
    .line 3
    invoke-static {v0}, Li7/g;->L1(Li7/g;)Lt5/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lt5/p;->y(Lt5/p$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li7/g$a;->a:Li7/g;

    .line 2
    .line 3
    invoke-static {p1}, Li7/g;->K1(Li7/g;)Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Li7/f;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Li7/f;-><init>(Li7/g$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->D4(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li7/g$a;->d(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->L:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/analytics/Action;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lo5/a;->c(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li7/g$a;->a:Li7/g;

    .line 15
    .line 16
    invoke-static {v0, p1}, Li7/g;->O1(Li7/g;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method
