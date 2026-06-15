.class Lcom/polites/android/a$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/polites/android/a;-><init>(Lcom/polites/android/GestureImageView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/polites/android/a;

.field private final synthetic o:Lcom/polites/android/GestureImageView;


# direct methods
.method constructor <init>(Lcom/polites/android/a;Lcom/polites/android/GestureImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/a$d;->n:Lcom/polites/android/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/polites/android/a$d;->o:Lcom/polites/android/GestureImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/a$d;->n:Lcom/polites/android/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/polites/android/a;->h(Lcom/polites/android/a;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/polites/android/a$d;->n:Lcom/polites/android/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/polites/android/a;->i(Lcom/polites/android/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/polites/android/a$d;->n:Lcom/polites/android/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/polites/android/a;->q(Lcom/polites/android/a;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/polites/android/a$d;->n:Lcom/polites/android/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/polites/android/a;->q(Lcom/polites/android/a;)Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/polites/android/a$d;->o:Lcom/polites/android/GestureImageView;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method
