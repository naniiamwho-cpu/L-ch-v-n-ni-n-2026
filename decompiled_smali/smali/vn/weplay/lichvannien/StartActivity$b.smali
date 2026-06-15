.class Lvn/weplay/lichvannien/StartActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/StartActivity;->j()V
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
    iput-object p1, p0, Lvn/weplay/lichvannien/StartActivity$b;->n:Lvn/weplay/lichvannien/StartActivity;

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
    :try_start_0
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity$b;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvn/weplay/lichvannien/MainApp;

    .line 8
    .line 9
    iget-object v1, p0, Lvn/weplay/lichvannien/StartActivity$b;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lvn/weplay/lichvannien/MainApp;->a(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvn/weplay/lichvannien/StartActivity$b;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvn/weplay/lichvannien/MainApp;

    .line 21
    .line 22
    iget-object v1, p0, Lvn/weplay/lichvannien/StartActivity$b;->n:Lvn/weplay/lichvannien/StartActivity;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvn/weplay/lichvannien/MainApp;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method
