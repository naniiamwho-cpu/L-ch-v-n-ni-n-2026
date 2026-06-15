.class Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/zegome/app/lichvannien/data/manager/p;

.field final synthetic c:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Landroid/view/ViewGroup;Lcom/zegome/app/lichvannien/data/manager/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->c:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->b:Lcom/zegome/app/lichvannien/data/manager/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->c:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->c5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->d0()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v1, v2

    .line 31
    int-to-float v2, v0

    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    iget-object v2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->c:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->c5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->c:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->c5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;)Lcom/zegome/support/widget/pagers/ZJViewPager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->c:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$a;->b:Lcom/zegome/app/lichvannien/data/manager/p;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/p;->i()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->e5(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
