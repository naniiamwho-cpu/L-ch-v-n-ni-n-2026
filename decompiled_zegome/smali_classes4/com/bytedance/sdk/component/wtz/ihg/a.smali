.class public final synthetic Lcom/bytedance/sdk/component/wtz/ihg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/component/wtz/ihg/uq;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/wtz/ihg/uq;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/wtz/ihg/a;->a:Lcom/bytedance/sdk/component/wtz/ihg/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/wtz/ihg/a;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/bytedance/sdk/component/wtz/ihg/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wtz/ihg/a;->a:Lcom/bytedance/sdk/component/wtz/ihg/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/component/wtz/ihg/a;->b:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/bytedance/sdk/component/wtz/ihg/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/wtz/ihg/uq;->c(Lcom/bytedance/sdk/component/wtz/ihg/uq;Ljava/lang/Runnable;J)V

    return-void
.end method
