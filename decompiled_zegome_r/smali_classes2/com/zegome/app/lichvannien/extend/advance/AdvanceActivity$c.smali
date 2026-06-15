.class public Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/dialog/color/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->m6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;->e(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->C5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->t3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->u3(Lcom/zegome/support/color/MaterialColor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->u3(Lcom/zegome/support/color/MaterialColor;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/p;->M(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;->s:Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;

    .line 22
    .line 23
    new-instance v1, Lcom/zegome/app/lichvannien/extend/advance/v;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/extend/advance/v;-><init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity$c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->t(Lcom/zegome/app/lichvannien/appreview/AppReviewManager$Event;Lcom/zegome/app/lichvannien/appreview/AppReviewManager$e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
