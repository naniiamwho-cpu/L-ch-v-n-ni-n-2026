.class Lvn/weplay/expansion/basic/SettingActivity$g;
.super LB1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/weplay/expansion/basic/SettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field l:I

.field m:I

.field final synthetic n:Lvn/weplay/expansion/basic/SettingActivity;


# direct methods
.method public constructor <init>(Lvn/weplay/expansion/basic/SettingActivity;Landroid/content/Context;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/basic/SettingActivity$g;->n:Lvn/weplay/expansion/basic/SettingActivity;

    .line 2
    .line 3
    const-string p1, "%02d"

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p1}, LB1/d;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-ltz p5, :cond_0

    .line 9
    .line 10
    iput p5, p0, Lvn/weplay/expansion/basic/SettingActivity$g;->m:I

    .line 11
    .line 12
    :cond_0
    const/16 p1, 0xf

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LB1/b;->h(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iput p1, p0, Lvn/weplay/expansion/basic/SettingActivity$g;->l:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, LB1/b;->c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LB1/b;->d(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvn/weplay/expansion/basic/SettingActivity$g;->l:I

    .line 5
    .line 6
    iget v1, p0, Lvn/weplay/expansion/basic/SettingActivity$g;->m:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const v0, -0xffff10

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
