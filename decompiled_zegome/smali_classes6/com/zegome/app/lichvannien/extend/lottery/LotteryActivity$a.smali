.class Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity$a;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity$a;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->Z4(Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;)Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity$a;->a:Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/extend/lottery/LotteryActivity;->g5(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
