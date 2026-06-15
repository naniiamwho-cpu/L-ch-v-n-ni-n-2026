.class Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->T1()V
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$a;->a:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$a;->a:Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;->K1(Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment;)Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/extend/advance/view/PopupFragment$OnPopupEventListener;->L()V

    .line 8
    .line 9
    .line 10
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
