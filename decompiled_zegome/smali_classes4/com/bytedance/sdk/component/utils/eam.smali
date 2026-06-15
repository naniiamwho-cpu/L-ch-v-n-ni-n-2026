.class public Lcom/bytedance/sdk/component/utils/eam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ihg:Z = false

.field private static ulu:Ljava/lang/String; = ""

.field private static xt:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static ihg()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/bytedance/sdk/component/utils/eam;->ihg:Z

    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/eam;->ihg(I)V

    return-void
.end method

.method public static ihg(I)V
    .locals 0

    .line 2
    sput p0, Lcom/bytedance/sdk/component/utils/eam;->xt:I

    return-void
.end method

.method public static ihg(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/bytedance/sdk/component/utils/eam;->ulu:Ljava/lang/String;

    return-void
.end method

.method public static ulu()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/utils/eam;->ihg:Z

    .line 2
    .line 3
    return v0
.end method

.method public static xt()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/bytedance/sdk/component/utils/eam;->ihg:Z

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/eam;->ihg(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
