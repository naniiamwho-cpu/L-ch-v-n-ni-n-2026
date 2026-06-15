.class Lvn/weplay/lichvannien/ContentDetailActivity$a;
.super Landroidx/activity/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/lichvannien/ContentDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lvn/weplay/lichvannien/ContentDetailActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/ContentDetailActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/ContentDetailActivity$a;->c:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/activity/g;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentDetailActivity$a;->c:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/ContentDetailActivity;->Y(Lvn/weplay/lichvannien/ContentDetailActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/o;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentDetailActivity$a;->c:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lvn/weplay/lichvannien/adsprocessor/o;->f(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lvn/weplay/lichvannien/ContentDetailActivity$a;->c:Lvn/weplay/lichvannien/ContentDetailActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
