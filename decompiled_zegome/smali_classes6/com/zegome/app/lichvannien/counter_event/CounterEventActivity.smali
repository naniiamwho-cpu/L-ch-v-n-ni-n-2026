.class public Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field private static final d0:Ljava/lang/String; = "CounterEventActivity"


# instance fields
.field protected Y:Landroidx/viewpager/widget/ViewPager;

.field protected Z:Lk6/a;

.field private a0:Landroid/view/View;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z4()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->d0:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "host"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->b0:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "path"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->c0:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "mHost: "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->b0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", mPath: "

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->c0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lba/d;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const p1, 0x7f0c0025

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f090105

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->a0:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->d5()V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f09022c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 87
    .line 88
    new-instance p1, Lk6/a;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Lk6/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Z:Lk6/a;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 105
    .line 106
    new-instance v0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity$a;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity$a;-><init>(Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x7f09022d

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/ogaclejapan/smarttablayout/SmartTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public a5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return v0
.end method

.method public b5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/counter_event/CounterEventActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
