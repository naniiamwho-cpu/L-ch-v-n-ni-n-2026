.class public Lcom/bytedance/adsdk/xt/ulu/xt/xt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xt/ulu/xt/ulu;


# instance fields
.field private final dt:Z

.field private final fje:Z

.field private final ihg:Ljava/lang/String;

.field private final ulu:Lcom/bytedance/adsdk/xt/ulu/ihg/uq;

.field private final xt:Lcom/bytedance/adsdk/xt/ulu/ihg/sph;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xt/ulu/ihg/sph<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xt/ulu/ihg/sph;Lcom/bytedance/adsdk/xt/ulu/ihg/uq;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xt/ulu/ihg/sph<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/xt/ulu/ihg/uq;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->ihg:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->xt:Lcom/bytedance/adsdk/xt/ulu/ihg/sph;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->ulu:Lcom/bytedance/adsdk/xt/ulu/ihg/uq;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->dt:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->fje:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public dt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->dt:Z

    .line 2
    .line 3
    return v0
.end method

.method public fje()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->fje:Z

    .line 2
    .line 3
    return v0
.end method

.method public ihg(Lcom/bytedance/adsdk/xt/xi;Lcom/bytedance/adsdk/xt/ztk;Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;)Lcom/bytedance/adsdk/xt/ihg/ihg/ulu;
    .locals 0

    .line 1
    new-instance p2, Lcom/bytedance/adsdk/xt/ihg/ihg/uq;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/xt/ihg/ihg/uq;-><init>(Lcom/bytedance/adsdk/xt/xi;Lcom/bytedance/adsdk/xt/ulu/ulu/ihg;Lcom/bytedance/adsdk/xt/ulu/xt/xt;)V

    return-object p2
.end method

.method public ihg()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->ihg:Ljava/lang/String;

    return-object v0
.end method

.method public ulu()Lcom/bytedance/adsdk/xt/ulu/ihg/uq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->ulu:Lcom/bytedance/adsdk/xt/ulu/ihg/uq;

    .line 2
    .line 3
    return-object v0
.end method

.method public xt()Lcom/bytedance/adsdk/xt/ulu/ihg/sph;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xt/ulu/ihg/sph<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/xt/xt;->xt:Lcom/bytedance/adsdk/xt/ulu/ihg/sph;

    .line 2
    .line 3
    return-object v0
.end method
