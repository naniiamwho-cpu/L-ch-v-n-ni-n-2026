.class public Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;Lo7/b;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;->a5(Lo7/b;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private synthetic a5(Lo7/b;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p4}, Lo7/b;->a(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->j:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected R1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0c0047

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->i:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 8
    .line 9
    invoke-static {p1}, Lo5/a;->e(Lcom/zegome/app/lichvannien/analytics/Screen;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f090480

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ListView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo7/b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lo7/b;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lo7/a;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lo7/a;-><init>(Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;Lo7/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d1()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected c3()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->J1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 6
    .line 7
    sget-object v1, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 8
    .line 9
    const v3, 0x7f0900fb

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual/range {v0 .. v10}, Lh9/e;->r(Lcom/zegome/support/ads/core/u$b;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Ll9/g0;FLi9/q$c;Li9/q$b;Ljava/lang/String;Li9/q$a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.zegome.app.lichvannien.mission.VanKhan"

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lcom/zegome/app/lichvannien/analytics/Screen;->i:Lcom/zegome/app/lichvannien/analytics/Screen;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/analytics/Screen;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
