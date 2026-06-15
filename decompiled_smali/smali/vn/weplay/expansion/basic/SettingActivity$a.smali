.class Lvn/weplay/expansion/basic/SettingActivity$a;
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
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$a;->n:Lvn/weplay/expansion/basic/SettingActivity;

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
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p1, "big"

    .line 4
    .line 5
    sput-object p1, Ls2/e;->r:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "small"

    .line 9
    .line 10
    sput-object p1, Ls2/e;->r:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$a;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lvn/weplay/expansion/basic/SettingActivity;->a(Lvn/weplay/expansion/basic/SettingActivity;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "sSizeOfSolarDay"

    .line 19
    .line 20
    sget-object p3, Ls2/e;->r:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Ls2/d;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
