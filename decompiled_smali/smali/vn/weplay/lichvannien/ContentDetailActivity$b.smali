.class Lvn/weplay/lichvannien/ContentDetailActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/ContentDetailActivity;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lx2/i;

.field final synthetic o:Lvn/weplay/lichvannien/ContentDetailActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/ContentDetailActivity;Lx2/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/ContentDetailActivity$b;->o:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/ContentDetailActivity$b;->n:Lx2/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentDetailActivity$b;->n:Lx2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/i;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentDetailActivity$b;->n:Lx2/i;

    .line 10
    .line 11
    iget-object v1, p0, Lvn/weplay/lichvannien/ContentDetailActivity$b;->o:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lx2/i;->b(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentDetailActivity$b;->o:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lvn/weplay/lichvannien/ContentDetailActivity;->d(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
