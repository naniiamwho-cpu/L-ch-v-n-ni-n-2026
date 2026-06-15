.class public Lvn/weplay/expansion/advance/BgPackageActivity;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/weplay/expansion/advance/BgPackageActivity$b;
    }
.end annotation


# instance fields
.field private I:Landroidx/viewpager/widget/ViewPager;

.field private J:Landroidx/viewpager/widget/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c005c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "BgPackage"

    .line 11
    .line 12
    invoke-static {p0, p1}, LA2/f;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0901af

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 23
    .line 24
    iput-object p1, p0, Lvn/weplay/expansion/advance/BgPackageActivity;->I:Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    new-instance p1, Lvn/weplay/expansion/advance/BgPackageActivity$b;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/e;->F()Landroidx/fragment/app/o;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, p0, v0}, Lvn/weplay/expansion/advance/BgPackageActivity$b;-><init>(Lvn/weplay/expansion/advance/BgPackageActivity;Landroidx/fragment/app/o;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lvn/weplay/expansion/advance/BgPackageActivity;->J:Landroidx/viewpager/widget/a;

    .line 36
    .line 37
    iget-object v0, p0, Lvn/weplay/expansion/advance/BgPackageActivity;->I:Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lvn/weplay/expansion/advance/BgPackageActivity;->I:Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    new-instance v0, Lvn/weplay/expansion/advance/BgPackageActivity$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lvn/weplay/expansion/advance/BgPackageActivity$a;-><init>(Lvn/weplay/expansion/advance/BgPackageActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
