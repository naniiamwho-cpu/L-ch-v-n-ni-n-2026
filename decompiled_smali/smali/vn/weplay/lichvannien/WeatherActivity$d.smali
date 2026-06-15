.class Lvn/weplay/lichvannien/WeatherActivity$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/WeatherActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvn/weplay/lichvannien/WeatherActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/WeatherActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$d;->a:Lvn/weplay/lichvannien/WeatherActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$d;->a:Lvn/weplay/lichvannien/WeatherActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lvn/weplay/lichvannien/WeatherActivity;->a(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$d;->a:Lvn/weplay/lichvannien/WeatherActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lvn/weplay/lichvannien/WeatherActivity;->a(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/app/ProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$d;->a:Lvn/weplay/lichvannien/WeatherActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lvn/weplay/lichvannien/WeatherActivity;->b(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    new-instance p1, LB2/a;

    .line 33
    .line 34
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity$d;->a:Lvn/weplay/lichvannien/WeatherActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lvn/weplay/lichvannien/WeatherActivity;->c(Lvn/weplay/lichvannien/WeatherActivity;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, LB2/a;-><init>(Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lvn/weplay/lichvannien/WeatherActivity$d;->a:Lvn/weplay/lichvannien/WeatherActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, LB2/a;->c(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
