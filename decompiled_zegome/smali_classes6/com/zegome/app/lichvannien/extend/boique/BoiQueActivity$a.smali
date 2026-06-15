.class Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity$a;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity$a;->a:Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/zegome/app/lichvannien/extend/boique/BoiQueActivity;->Z:Lcom/zegome/support/widget/pagers/ZViewPager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/zegome/support/widget/pagers/ZViewPager;->setSwipe(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
