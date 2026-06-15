.class public final synthetic Ll9/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ll9/b0$b;


# direct methods
.method public synthetic constructor <init>(Ll9/b0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/a0;->a:Ll9/b0$b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/a0;->a:Ll9/b0$b;

    invoke-static {v0, p1}, Ll9/b0;->a(Ll9/b0$b;Landroid/animation/ValueAnimator;)V

    return-void
.end method
