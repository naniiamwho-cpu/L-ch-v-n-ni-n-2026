.class Lvn/weplay/expansion/account/EmailLogIn$e;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/account/EmailLogIn;->q(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/expansion/account/EmailLogIn;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/account/EmailLogIn;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

    .line 2
    .line 3
    invoke-static {v0}, Lvn/weplay/expansion/account/EmailLogIn;->h(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

    .line 8
    .line 9
    invoke-static {v1}, Lvn/weplay/expansion/account/EmailLogIn;->g(Lvn/weplay/expansion/account/EmailLogIn;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

    .line 17
    .line 18
    invoke-static {v0}, Lvn/weplay/expansion/account/EmailLogIn;->h(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

    .line 27
    .line 28
    invoke-static {v0}, Lvn/weplay/expansion/account/EmailLogIn;->i(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

    .line 38
    .line 39
    invoke-static {v0}, Lvn/weplay/expansion/account/EmailLogIn;->i(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    sget v0, Ls2/e;->s0:I

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lvn/weplay/expansion/account/EmailLogIn$e;->a:Lvn/weplay/expansion/account/EmailLogIn;

    .line 52
    .line 53
    invoke-static {v0}, Lvn/weplay/expansion/account/EmailLogIn;->j(Lvn/weplay/expansion/account/EmailLogIn;)Landroid/widget/Button;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
