.class public final synthetic Lo4/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/l1;

.field public final synthetic b:Lcom/inmobi/media/pi;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/l1;Lcom/inmobi/media/pi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/q9;->a:Lcom/inmobi/media/l1;

    iput-object p2, p0, Lo4/q9;->b:Lcom/inmobi/media/pi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/q9;->a:Lcom/inmobi/media/l1;

    iget-object v1, p0, Lo4/q9;->b:Lcom/inmobi/media/pi;

    invoke-static {v0, v1}, Lcom/inmobi/media/l1;->a(Lcom/inmobi/media/l1;Lcom/inmobi/media/pi;)V

    return-void
.end method
