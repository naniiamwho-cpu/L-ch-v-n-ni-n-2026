.class public Lcom/bytedance/sdk/openadsdk/common/sph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dt:Lcom/bytedance/sdk/component/xi/uq;

.field private fje:Landroid/widget/ImageView;

.field private final ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

.field private final ulu:Landroid/content/Context;

.field private final uq:Ljava/lang/String;

.field private wtz:Z

.field private xt:Landroid/widget/RelativeLayout;

.field private ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ulu:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->uq:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->wtz:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/sph;->fje()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private fje()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ulu:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->wtz:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/sph;->ihg(Landroid/content/Context;Z)Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->xt:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/wai;->jji:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bytedance/sdk/component/xi/uq;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->dt:Lcom/bytedance/sdk/component/xi/uq;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->xt:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/wai;->kyl:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/fwr;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ulu:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ihg:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->dt:Lcom/bytedance/sdk/component/xi/uq;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->uq:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->wtz:Z

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/common/fwr;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/component/xi/uq;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/fwr;->ulu()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->fje:Landroid/widget/ImageView;

    .line 54
    .line 55
    return-void
.end method

.method private static ihg(Landroid/content/Context;Z)Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/xi;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/common/xi;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    new-instance v2, Lcom/bytedance/sdk/component/xi/uq;

    sget-object v3, Lcom/bytedance/sdk/component/xi/uq$ulu;->lem:Lcom/bytedance/sdk/component/xi/uq$ulu;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/component/xi/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/xi/uq$ulu;)V

    if-eqz p1, :cond_0

    .line 6
    new-instance v2, Lcom/bytedance/sdk/component/xi/uq;

    sget-object v3, Lcom/bytedance/sdk/component/xi/uq$ulu;->wtz:Lcom/bytedance/sdk/component/xi/uq$ulu;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/component/xi/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/xi/uq$ulu;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/xi/uq;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/component/xi/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/xi/uq$ulu;)V

    .line 8
    :goto_0
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/wai;->jji:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setId(I)V

    .line 9
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x3

    .line 11
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/wai;->kyl:I

    invoke-virtual {p0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public dt()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->xt:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public ihg()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/fwr;->ihg()V

    :cond_0
    return-void
.end method

.method public ihg(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/ihg/uq$ihg;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/fwr;->ihg(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/ihg/uq$ihg;)V

    :cond_0
    return-void
.end method

.method public ihg(Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/fwr;->ihg(Ljava/lang/String;)V

    return-void
.end method

.method public ihg(Z)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/fwr;->ihg(Z)V

    return-void
.end method

.method public ulu()Lcom/bytedance/sdk/component/xi/uq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->dt:Lcom/bytedance/sdk/component/xi/uq;

    .line 2
    .line 3
    return-object v0
.end method

.method public xt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/fwr;->xt()V

    :cond_0
    return-void
.end method

.method public xt(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/sph;->ztk:Lcom/bytedance/sdk/openadsdk/common/fwr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/fwr;->xt(Ljava/lang/String;)V

    return-void
.end method
