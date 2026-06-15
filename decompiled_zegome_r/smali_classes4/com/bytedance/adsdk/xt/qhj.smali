.class public Lcom/bytedance/adsdk/xt/qhj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xt/qhj$ihg;
    }
.end annotation


# instance fields
.field private final dt:Ljava/lang/String;

.field private final fje:Ljava/lang/String;

.field private final ihg:I

.field private lem:Landroid/graphics/Bitmap;

.field private final qhj:Lorg/json/JSONArray;

.field private final ulu:Ljava/lang/String;

.field private final uq:Ljava/lang/String;

.field private final wtz:Ljava/lang/String;

.field private final xi:[[I

.field private final xt:I

.field private final ztk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xt/qhj$ihg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[[ILorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xt/qhj$ihg;",
            ">;",
            "Ljava/lang/String;",
            "[[I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/xt/qhj;->ihg:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/adsdk/xt/qhj;->xt:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xt/qhj;->ulu:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/xt/qhj;->dt:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/xt/qhj;->fje:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bytedance/adsdk/xt/qhj;->uq:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bytedance/adsdk/xt/qhj;->ztk:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bytedance/adsdk/xt/qhj;->wtz:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bytedance/adsdk/xt/qhj;->xi:[[I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/bytedance/adsdk/xt/qhj;->qhj:Lorg/json/JSONArray;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->uq:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public fje()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->wtz:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ihg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xt/qhj;->ihg:I

    return v0
.end method

.method public ihg(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/xt/qhj;->lem:Landroid/graphics/Bitmap;

    return-void
.end method

.method public lem()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->lem:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public qhj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->fje:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ulu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/xt/qhj$ihg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->ztk:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public uq()[[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->xi:[[I

    .line 2
    .line 3
    return-object v0
.end method

.method public wtz()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->ulu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public xi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->dt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public xt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xt/qhj;->xt:I

    .line 2
    .line 3
    return v0
.end method

.method public ztk()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/qhj;->qhj:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method
