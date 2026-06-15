.class public Lcom/bytedance/adsdk/xt/ulu/ulu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dt:F

.field private fje:Landroid/graphics/Typeface;

.field private final ihg:Ljava/lang/String;

.field private final ulu:Ljava/lang/String;

.field private final xt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->ihg:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->xt:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->ulu:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->dt:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public dt()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->fje:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public ihg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->ihg:Ljava/lang/String;

    return-object v0
.end method

.method public ihg(Landroid/graphics/Typeface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->fje:Landroid/graphics/Typeface;

    return-void
.end method

.method public ulu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->ulu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public xt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xt/ulu/ulu;->xt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
