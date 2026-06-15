.class Lcom/polites/android/GestureImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/polites/android/GestureImageView;->n(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/polites/android/GestureImageView;


# direct methods
.method constructor <init>(Lcom/polites/android/GestureImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/GestureImageView$a;->n:Lcom/polites/android/GestureImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/GestureImageView$a;->n:Lcom/polites/android/GestureImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/polites/android/GestureImageView;->b(Lcom/polites/android/GestureImageView;)Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/polites/android/GestureImageView$a;->n:Lcom/polites/android/GestureImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/polites/android/GestureImageView;->b(Lcom/polites/android/GestureImageView;)Landroid/view/View$OnTouchListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/polites/android/GestureImageView$a;->n:Lcom/polites/android/GestureImageView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/polites/android/GestureImageView;->c(Lcom/polites/android/GestureImageView;)Lcom/polites/android/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/polites/android/a;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
