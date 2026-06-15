.class Lvn/weadv/tool/WeAdvActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weadv/tool/WeAdvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weadv/tool/WeAdvActivity;


# direct methods
.method constructor <init>(Lvn/weadv/tool/WeAdvActivity;)V
    .locals 0

    iput-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->b(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->f(Lvn/weadv/tool/WeAdvActivity;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->b(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {v1}, Lvn/weadv/tool/WeAdvActivity;->f(Lvn/weadv/tool/WeAdvActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->f(Lvn/weadv/tool/WeAdvActivity;)I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->k(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$a;->a:Lvn/weadv/tool/WeAdvActivity;

    invoke-static {p1}, Lvn/weadv/tool/WeAdvActivity;->b(Lvn/weadv/tool/WeAdvActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
