.class public Lcom/bytedance/sdk/openadsdk/component/xt;
.super Lcom/bytedance/sdk/openadsdk/component/ulu;
.source "SourceFile"


# instance fields
.field private eam:Z

.field private hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

.field private final sph:Lcom/bytedance/sdk/openadsdk/component/uq/xt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/wp;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/ihg;IZLcom/bytedance/sdk/openadsdk/component/wtz/ihg;Lcom/bytedance/sdk/openadsdk/component/uq/xt;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/ulu;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/wp;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/ihg;IZLcom/bytedance/sdk/openadsdk/component/wtz/ihg;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p8, p1, Lcom/bytedance/sdk/openadsdk/component/xt;->sph:Lcom/bytedance/sdk/openadsdk/component/uq/xt;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/component/xt;)Lcom/bytedance/sdk/openadsdk/component/xi/xt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    return-object p0
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/component/xt;Landroid/view/ViewGroup;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic ihg(Lcom/bytedance/sdk/openadsdk/component/xt;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->eam:Z

    return p1
.end method

.method static synthetic ulu(Lcom/bytedance/sdk/openadsdk/component/xt;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt()V

    return-void
.end method

.method static synthetic xt(Lcom/bytedance/sdk/openadsdk/component/xt;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg()V

    return-void
.end method


# virtual methods
.method public dt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;->getDynamicShowType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fje()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->zu()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ihg(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->ihg(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/wp;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public ihg()V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fy:Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ihg/xt;->ihg(Lcom/bytedance/sdk/openadsdk/core/model/wp;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;Lcom/bytedance/sdk/openadsdk/component/xi/xt;)Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/xt$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/xt$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/xt;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Lcom/bytedance/sdk/openadsdk/core/ulu/xt$ihg;)V

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/qhj/qhj;)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fy:Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ihg/xt;->xt(Lcom/bytedance/sdk/openadsdk/core/model/wp;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;Lcom/bytedance/sdk/openadsdk/component/xi/xt;)Lcom/bytedance/sdk/openadsdk/core/qhj/xi;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/qhj/xi;)V

    .line 19
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/xt$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/xt$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/xt;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ulu/xt;->ihg(Lcom/bytedance/sdk/openadsdk/core/ulu/xt$ihg;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/xt$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/xt$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/xt;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/xt/ulu;)V

    return-void
.end method

.method public ihg(IZ)V
    .locals 5

    .line 21
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg(IZ)V

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    if-eqz p2, :cond_0

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fy:Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;->ulu()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_0
    return-void
.end method

.method public ihg(JJ)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;->ihg(JJ)V

    :cond_0
    return-void
.end method

.method public ihg(Landroid/view/ViewGroup;)V
    .locals 8

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->ztk:I

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/xt/ihg;->ihg(Landroid/view/Window;I)Landroid/util/Pair;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    .line 6
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->osl()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v3

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->ihg:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->sph:Lcom/bytedance/sdk/openadsdk/component/uq/xt;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fy:Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;

    const-string v4, "open_ad"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wp;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/ihg;Lcom/bytedance/sdk/openadsdk/component/uq/xt;Lcom/bytedance/sdk/openadsdk/component/wtz/ihg;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;->setTopListener(Lcom/bytedance/sdk/openadsdk/component/uq/ihg;)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->fje:Lcom/bytedance/sdk/openadsdk/component/ihg;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/xi/xt;->setExpressVideoListenerProxy(Lv/b$b;)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/xt$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/xt$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/xt;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->xt:Lcom/bytedance/sdk/openadsdk/core/model/wp;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/wp;->zu(I)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ulu;->dt:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public ulu()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/ulu;->ulu()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->sph()V

    :cond_0
    return-void
.end method

.method public xt()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xt;->hro:Lcom/bytedance/sdk/openadsdk/component/xi/xt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qhj/gs;->gs()V

    return-void
.end method
