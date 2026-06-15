.class Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;
.super Lga/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field m:I

.field n:I

.field final synthetic o:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/content/Context;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->o:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, Lga/d;-><init>(Landroid/content/Context;III)V

    .line 3
    iput p6, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->n:I

    const/16 p1, 0x10

    .line 4
    invoke-virtual {p0, p1}, Lga/b;->h(I)V

    return-void
.end method

.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/content/Context;IIIILjava/lang/String;)V
    .locals 6

    .line 5
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->o:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p7

    .line 6
    invoke-direct/range {v0 .. v5}, Lga/d;-><init>(Landroid/content/Context;IIILjava/lang/String;)V

    .line 7
    iput p6, v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->n:I

    const/16 p1, 0x10

    .line 8
    invoke-virtual {p0, p1}, Lga/b;->h(I)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->m:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lga/b;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected d(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lga/b;->d(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->m:I

    .line 5
    .line 6
    iget v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$d;->n:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lga/d;->i()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {p0}, Lga/d;->j()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/2addr v1, v2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/high16 v0, -0x10000

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
