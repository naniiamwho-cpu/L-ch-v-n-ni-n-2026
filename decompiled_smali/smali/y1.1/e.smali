.class public Ly1/e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field private n:F

.field private o:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Ly1/e;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Ly1/e;->o:F

    .line 2
    .line 3
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iput p3, p0, Ly1/e;->n:F

    .line 2
    .line 3
    iput p4, p0, Ly1/e;->o:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1
.end method
