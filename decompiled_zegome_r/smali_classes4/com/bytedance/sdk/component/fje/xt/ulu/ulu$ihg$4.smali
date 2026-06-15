.class Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic dt:Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;

.field final synthetic ihg:I

.field final synthetic ulu:Ljava/lang/Throwable;

.field final synthetic xt:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->dt:Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->ihg:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->xt:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->ulu:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->dt:Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;->ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;)Lcom/bytedance/sdk/component/fje/buz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->dt:Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;->ihg(Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg;)Lcom/bytedance/sdk/component/fje/buz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->ihg:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->xt:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/component/fje/xt/ulu/ulu$ihg$4;->ulu:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/fje/buz;->ihg(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
