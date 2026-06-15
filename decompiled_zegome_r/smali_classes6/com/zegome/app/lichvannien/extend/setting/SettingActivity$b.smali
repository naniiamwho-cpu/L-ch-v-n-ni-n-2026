.class Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->m5(Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le6/a;

.field final synthetic b:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;Le6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;->b:Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;->a:Le6/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;->a:Le6/a;

    .line 2
    .line 3
    iget v1, v0, Le6/a;->c:I

    .line 4
    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Le6/a;->d()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Le6/a;->e()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity$b;->a:Le6/a;

    .line 17
    .line 18
    iput p1, v0, Le6/a;->c:I

    .line 19
    .line 20
    return-void
.end method
