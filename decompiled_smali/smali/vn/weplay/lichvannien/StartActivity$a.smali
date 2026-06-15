.class Lvn/weplay/lichvannien/StartActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/StartActivity;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/StartActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/StartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/StartActivity$a;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity$a;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/StartActivity;->a(Lvn/weplay/lichvannien/StartActivity;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity$a;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lvn/weplay/lichvannien/StartActivity;->a(Lvn/weplay/lichvannien/StartActivity;)Landroid/widget/ProgressBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity$a;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lvn/weplay/lichvannien/StartActivity;->a(Lvn/weplay/lichvannien/StartActivity;)Landroid/widget/ProgressBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
