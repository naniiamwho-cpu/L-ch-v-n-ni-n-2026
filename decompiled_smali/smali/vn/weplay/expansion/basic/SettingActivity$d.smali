.class Lvn/weplay/expansion/basic/SettingActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/basic/SettingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/expansion/basic/SettingActivity;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/basic/SettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-class p1, Lvn/weplay/lichvannien/widget/WidgetClockNormal;

    .line 2
    .line 3
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lvn/weplay/expansion/basic/SettingActivity;->l(Lvn/weplay/expansion/basic/SettingActivity;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p3, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 12
    .line 13
    invoke-static {p2, p3}, Lvn/weplay/expansion/basic/SettingActivity;->m(Lvn/weplay/expansion/basic/SettingActivity;I)I

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 17
    .line 18
    invoke-static {p2}, Lvn/weplay/expansion/basic/SettingActivity;->a(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 23
    .line 24
    invoke-static {p3}, Lvn/weplay/expansion/basic/SettingActivity;->l(Lvn/weplay/expansion/basic/SettingActivity;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const-string p4, "lichvn_widget_timer_style"

    .line 29
    .line 30
    invoke-static {p2, p4, p3}, Ls2/d;->c0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object p3, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 36
    .line 37
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string p3, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance p4, Landroid/content/ComponentName;

    .line 56
    .line 57
    iget-object p5, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 58
    .line 59
    invoke-virtual {p5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-direct {p4, p5, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    array-length p3, p1

    .line 73
    if-lez p3, :cond_0

    .line 74
    .line 75
    const-string p3, "appWidgetIds"

    .line 76
    .line 77
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$d;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
