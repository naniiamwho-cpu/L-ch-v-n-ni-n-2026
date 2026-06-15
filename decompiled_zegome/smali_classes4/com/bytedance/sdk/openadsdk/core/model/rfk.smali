.class public Lcom/bytedance/sdk/openadsdk/core/model/rfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dt:I

.field public fje:Lorg/json/JSONArray;

.field public fy:Ljava/lang/String;

.field public final ihg:Ljava/lang/String;

.field public lem:Lcom/bytedance/sdk/openadsdk/core/model/zg;

.field public final qhj:Lcom/bytedance/sdk/openadsdk/utils/nr;

.field public sph:Lcom/bytedance/sdk/openadsdk/core/gs;

.field public ulu:I

.field public uq:Z

.field public wtz:Lorg/json/JSONObject;

.field public xi:I

.field public xt:I

.field public ztk:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ls;->fje()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->ihg:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->xt:I

    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->ulu:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->dt:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->fje:Lorg/json/JSONArray;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->ztk:Lorg/json/JSONObject;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->wtz:Lorg/json/JSONObject;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->xi:I

    .line 26
    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nr;->xt()Lcom/bytedance/sdk/openadsdk/utils/nr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rfk;->qhj:Lcom/bytedance/sdk/openadsdk/utils/nr;

    .line 32
    .line 33
    return-void
.end method
