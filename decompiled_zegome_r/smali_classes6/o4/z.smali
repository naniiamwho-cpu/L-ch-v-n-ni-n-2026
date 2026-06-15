.class public final synthetic Lo4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/C3;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/inmobi/media/Mo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/C3;Landroid/view/ViewGroup;Lcom/inmobi/media/Mo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/z;->a:Lcom/inmobi/media/C3;

    iput-object p2, p0, Lo4/z;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lo4/z;->c:Lcom/inmobi/media/Mo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/z;->a:Lcom/inmobi/media/C3;

    iget-object v1, p0, Lo4/z;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lo4/z;->c:Lcom/inmobi/media/Mo;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/C3;->a(Lcom/inmobi/media/C3;Landroid/view/ViewGroup;Lcom/inmobi/media/Mo;)V

    return-void
.end method
