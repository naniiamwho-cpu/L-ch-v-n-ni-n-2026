.class Lvn/weplay/lichvannien/adsprocessor/n$a;
.super Lj0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/adsprocessor/n;->d(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/Activity;

.field final synthetic o:Lvn/weplay/lichvannien/adsprocessor/n;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/adsprocessor/n;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/n$a;->o:Lvn/weplay/lichvannien/adsprocessor/n;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/adsprocessor/n$a;->n:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Lj0/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lj0/c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/n$a;->n:Landroid/app/Activity;

    .line 5
    .line 6
    const v1, 0x7f0900f7

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, -0x2

    .line 29
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x11

    .line 33
    .line 34
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    iget-object v2, p0, Lvn/weplay/lichvannien/adsprocessor/n$a;->o:Lvn/weplay/lichvannien/adsprocessor/n;

    .line 37
    .line 38
    invoke-static {v2}, Lvn/weplay/lichvannien/adsprocessor/n;->a(Lvn/weplay/lichvannien/adsprocessor/n;)Lj0/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lvn/weplay/lichvannien/adsprocessor/n$a;->o:Lvn/weplay/lichvannien/adsprocessor/n;

    .line 46
    .line 47
    invoke-static {v1}, Lvn/weplay/lichvannien/adsprocessor/n;->a(Lvn/weplay/lichvannien/adsprocessor/n;)Lj0/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
