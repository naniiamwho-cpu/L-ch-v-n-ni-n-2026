.class final Ll9/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/d0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/Window;Ll9/d0$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget p0, p1, Ll9/d0$a;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p1, Ll9/d0$a;->a:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p0, p1, Ll9/d0$a;->b:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static b(Landroid/view/Window;)Ll9/d0$a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v3}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    move v1, v2

    .line 30
    :goto_0
    new-instance v3, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsControllerCompat;->getSystemBarsBehavior()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-instance v0, Ll9/d0$a;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, p0}, Ll9/d0$a;-><init>(ZZI)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
