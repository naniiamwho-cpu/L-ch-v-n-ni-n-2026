.class Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ogaclejapan/smarttablayout/SmartTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;


# direct methods
.method private constructor <init>(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;Lcom/ogaclejapan/smarttablayout/SmartTabLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;-><init>(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/ogaclejapan/smarttablayout/c;->i(IF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;IF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/ogaclejapan/smarttablayout/c;->i(IF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;IF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->a:Lcom/ogaclejapan/smarttablayout/c;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v1

    .line 43
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/ogaclejapan/smarttablayout/SmartTabLayout$b;->b:Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->b(Lcom/ogaclejapan/smarttablayout/SmartTabLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
