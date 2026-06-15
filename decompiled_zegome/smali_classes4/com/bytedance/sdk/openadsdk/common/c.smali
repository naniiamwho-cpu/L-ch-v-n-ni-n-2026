.class public final synthetic Lcom/bytedance/sdk/openadsdk/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/openadsdk/common/gs;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/common/gs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/c;->a:Lcom/bytedance/sdk/openadsdk/common/gs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/c;->a:Lcom/bytedance/sdk/openadsdk/common/gs;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/gs;->g(Lcom/bytedance/sdk/openadsdk/common/gs;Landroid/view/View;)V

    return-void
.end method
