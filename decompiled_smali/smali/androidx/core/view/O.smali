.class public final synthetic Landroidx/core/view/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/T;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/T;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/O;->a:Landroidx/core/view/T;

    iput-object p2, p0, Landroidx/core/view/O;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/O;->a:Landroidx/core/view/T;

    iget-object v1, p0, Landroidx/core/view/O;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Landroidx/core/view/P;->a(Landroidx/core/view/T;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
