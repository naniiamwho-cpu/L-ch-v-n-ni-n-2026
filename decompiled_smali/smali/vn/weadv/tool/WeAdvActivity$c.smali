.class Lvn/weadv/tool/WeAdvActivity$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weadv/tool/WeAdvActivity;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weadv/tool/WeAdvActivity;


# direct methods
.method constructor <init>(Lvn/weadv/tool/WeAdvActivity;)V
    .locals 0

    iput-object p1, p0, Lvn/weadv/tool/WeAdvActivity$c;->n:Lvn/weadv/tool/WeAdvActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity$c;->n:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {v1}, Lvn/weadv/tool/WeAdvActivity;->f(Lvn/weadv/tool/WeAdvActivity;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity$c;->n:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {v1}, Lvn/weadv/tool/WeAdvActivity;->m(Lvn/weadv/tool/WeAdvActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity$c;->n:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {v1}, Lvn/weadv/tool/WeAdvActivity;->i(Lvn/weadv/tool/WeAdvActivity;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity$c;->n:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {v1, v0}, Lvn/weadv/tool/WeAdvActivity;->a(Lvn/weadv/tool/WeAdvActivity;I)I

    :cond_0
    return-void
.end method
