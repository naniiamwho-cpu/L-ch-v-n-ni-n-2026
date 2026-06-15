.class Lvn/weplay/lichvannien/AdManagerAct$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/AdManagerAct;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/lichvannien/AdManagerAct;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/AdManagerAct;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/AdManagerAct$a;->a:Lvn/weplay/lichvannien/AdManagerAct;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/AdManagerAct$a;->a:Lvn/weplay/lichvannien/AdManagerAct;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/lichvannien/AdManagerAct;->Y(Lvn/weplay/lichvannien/AdManagerAct;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn/weplay/lichvannien/AdManagerAct$a;->a:Lvn/weplay/lichvannien/AdManagerAct;

    .line 7
    .line 8
    invoke-static {v0}, Lvn/weplay/lichvannien/AdManagerAct;->Z(Lvn/weplay/lichvannien/AdManagerAct;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvn/weplay/lichvannien/AdManagerAct$a;->a:Lvn/weplay/lichvannien/AdManagerAct;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
