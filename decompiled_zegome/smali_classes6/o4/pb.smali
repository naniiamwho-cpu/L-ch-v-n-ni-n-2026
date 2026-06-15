.class public final synthetic Lo4/pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/qa;

.field public final synthetic b:Lcom/inmobi/media/g1;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/qa;Lcom/inmobi/media/g1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/pb;->a:Lcom/inmobi/media/qa;

    iput-object p2, p0, Lo4/pb;->b:Lcom/inmobi/media/g1;

    iput-object p3, p0, Lo4/pb;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/pb;->a:Lcom/inmobi/media/qa;

    iget-object v1, p0, Lo4/pb;->b:Lcom/inmobi/media/g1;

    iget-object v2, p0, Lo4/pb;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/qa;->a(Lcom/inmobi/media/qa;Lcom/inmobi/media/g1;Landroid/content/Context;)V

    return-void
.end method
