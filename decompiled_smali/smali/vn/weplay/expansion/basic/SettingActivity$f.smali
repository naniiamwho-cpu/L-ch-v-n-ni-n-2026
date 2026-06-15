.class Lvn/weplay/expansion/basic/SettingActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/basic/SettingActivity;->onclicSetTimeFamousEvent(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/Dialog;

.field final synthetic o:Lkankan/wheel/widget/WheelView;

.field final synthetic p:Lkankan/wheel/widget/WheelView;

.field final synthetic q:Lvn/weplay/expansion/basic/SettingActivity;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/app/Dialog;Lkankan/wheel/widget/WheelView;Lkankan/wheel/widget/WheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->n:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->o:Lkankan/wheel/widget/WheelView;

    .line 6
    .line 7
    iput-object p4, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->p:Lkankan/wheel/widget/WheelView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->n:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 14
    .line 15
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->o:Lkankan/wheel/widget/WheelView;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Lvn/weplay/expansion/basic/SettingActivity;->c(Lvn/weplay/expansion/basic/SettingActivity;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ":"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 34
    .line 35
    iget-object v2, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->p:Lkankan/wheel/widget/WheelView;

    .line 36
    .line 37
    invoke-virtual {v2}, Lkankan/wheel/widget/WheelView;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Lvn/weplay/expansion/basic/SettingActivity;->c(Lvn/weplay/expansion/basic/SettingActivity;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lvn/weplay/expansion/basic/SettingActivity;->f(Lvn/weplay/expansion/basic/SettingActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->k(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "Gi\u1edd nh\u1eafc: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 72
    .line 73
    invoke-static {v1}, Lvn/weplay/expansion/basic/SettingActivity;->e(Lvn/weplay/expansion/basic/SettingActivity;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->a(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lvn/weplay/expansion/basic/SettingActivity;->e(Lvn/weplay/expansion/basic/SettingActivity;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "lichvn_time_famous_event"

    .line 100
    .line 101
    invoke-static {p1, v1, v0}, Ls2/d;->j0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$f;->q:Lvn/weplay/expansion/basic/SettingActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->h(Lvn/weplay/expansion/basic/SettingActivity;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
