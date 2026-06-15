.class Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$b;->a:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$b;->a:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->L1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$b;->a:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->K1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
