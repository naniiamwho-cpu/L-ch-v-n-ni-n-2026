.class Lcom/bytedance/adsdk/ugeno/dt/xi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/dt/xi;->ihg(Lcom/bytedance/adsdk/ugeno/xt/ulu;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/dt/uq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic dt:Ljava/util/List;

.field final synthetic fje:Lcom/bytedance/adsdk/ugeno/dt/xi;

.field final synthetic ihg:Ljava/lang/String;

.field final synthetic ulu:Lcom/bytedance/adsdk/ugeno/xt/ulu;

.field final synthetic xt:I


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/dt/xi;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/xt/ulu;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->fje:Lcom/bytedance/adsdk/ugeno/dt/xi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->ihg:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->xt:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->ulu:Lcom/bytedance/adsdk/ugeno/xt/ulu;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->dt:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->fje:Lcom/bytedance/adsdk/ugeno/dt/xi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/dt/xi;->ihg(Lcom/bytedance/adsdk/ugeno/dt/xi;)Lcom/bytedance/adsdk/ugeno/core/fje;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->fje:Lcom/bytedance/adsdk/ugeno/dt/xi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/dt/xi;->ihg(Lcom/bytedance/adsdk/ugeno/dt/xi;)Lcom/bytedance/adsdk/ugeno/core/fje;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->ulu:Lcom/bytedance/adsdk/ugeno/xt/ulu;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->ihg:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->dt:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/fje;->ihg(Lcom/bytedance/adsdk/ugeno/xt/ulu;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->fje:Lcom/bytedance/adsdk/ugeno/dt/xi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->ihg:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dt/xi$1;->dt:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/dt/xi;->ihg(Lcom/bytedance/adsdk/ugeno/dt/xi;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
