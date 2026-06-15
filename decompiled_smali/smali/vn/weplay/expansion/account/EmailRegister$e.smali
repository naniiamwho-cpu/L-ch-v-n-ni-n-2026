.class Lvn/weplay/expansion/account/EmailRegister$e;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/account/EmailRegister;->d(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/expansion/account/EmailRegister;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/account/EmailRegister;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailRegister$e;->a:Lvn/weplay/expansion/account/EmailRegister;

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
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailRegister$e;->a:Lvn/weplay/expansion/account/EmailRegister;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
