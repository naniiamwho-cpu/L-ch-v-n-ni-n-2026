.class Lvn/weplay/expansion/basic/SettingActivity$c;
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
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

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
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_2

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const/4 p4, 0x2

    .line 6
    if-eq p3, p4, :cond_1

    .line 7
    .line 8
    const/4 p4, 0x3

    .line 9
    if-eq p3, p4, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lvn/weplay/expansion/basic/SettingActivity;->j(Lvn/weplay/expansion/basic/SettingActivity;I)I

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 17
    .line 18
    invoke-static {p2}, Lvn/weplay/expansion/basic/SettingActivity;->k(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 27
    .line 28
    invoke-static {p2, p4}, Lvn/weplay/expansion/basic/SettingActivity;->j(Lvn/weplay/expansion/basic/SettingActivity;I)I

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 32
    .line 33
    invoke-static {p2}, Lvn/weplay/expansion/basic/SettingActivity;->k(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 42
    .line 43
    invoke-static {p1, p4}, Lvn/weplay/expansion/basic/SettingActivity;->j(Lvn/weplay/expansion/basic/SettingActivity;I)I

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->k(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lvn/weplay/expansion/basic/SettingActivity;->j(Lvn/weplay/expansion/basic/SettingActivity;I)I

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 62
    .line 63
    invoke-static {p2}, Lvn/weplay/expansion/basic/SettingActivity;->k(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/widget/Button;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->a(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p3, ""

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 87
    .line 88
    invoke-static {p3}, Lvn/weplay/expansion/basic/SettingActivity;->i(Lvn/weplay/expansion/basic/SettingActivity;)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "lichvn_type_famous_event"

    .line 100
    .line 101
    invoke-static {p1, p3, p2}, Ls2/d;->k0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$c;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->h(Lvn/weplay/expansion/basic/SettingActivity;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
