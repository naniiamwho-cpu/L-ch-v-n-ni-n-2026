.class Lvn/weadv/tool/WeAdvActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weadv/tool/WeAdvActivity;->h(Lh0/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lh0/a;

.field final synthetic o:Lvn/weadv/tool/WeAdvActivity;


# direct methods
.method constructor <init>(Lvn/weadv/tool/WeAdvActivity;Lh0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weadv/tool/WeAdvActivity$e;->o:Lvn/weadv/tool/WeAdvActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weadv/tool/WeAdvActivity$e;->n:Lh0/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$e;->n:Lh0/a;

    invoke-virtual {p1}, Lh0/a;->e()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p1, p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$e;->o:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->n(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$e;->o:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->n(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/VideoView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$e;->o:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->o(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$e;->o:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->n(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    return-void
.end method
