.class Lio/github/rupinderjeet/kprogresshud/SpinView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/rupinderjeet/kprogresshud/SpinView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/github/rupinderjeet/kprogresshud/SpinView;


# direct methods
.method constructor <init>(Lio/github/rupinderjeet/kprogresshud/SpinView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 2
    .line 3
    const/high16 v1, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/github/rupinderjeet/kprogresshud/SpinView;->d(Lio/github/rupinderjeet/kprogresshud/SpinView;F)F

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 9
    .line 10
    invoke-static {v0}, Lio/github/rupinderjeet/kprogresshud/SpinView;->b(Lio/github/rupinderjeet/kprogresshud/SpinView;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x43b40000    # 360.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 21
    .line 22
    invoke-static {v1}, Lio/github/rupinderjeet/kprogresshud/SpinView;->b(Lio/github/rupinderjeet/kprogresshud/SpinView;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 28
    .line 29
    invoke-static {v1}, Lio/github/rupinderjeet/kprogresshud/SpinView;->b(Lio/github/rupinderjeet/kprogresshud/SpinView;)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v1, v2

    .line 34
    :goto_0
    invoke-static {v0, v1}, Lio/github/rupinderjeet/kprogresshud/SpinView;->c(Lio/github/rupinderjeet/kprogresshud/SpinView;F)F

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 43
    .line 44
    invoke-static {v0}, Lio/github/rupinderjeet/kprogresshud/SpinView;->e(Lio/github/rupinderjeet/kprogresshud/SpinView;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lio/github/rupinderjeet/kprogresshud/SpinView$a;->a:Lio/github/rupinderjeet/kprogresshud/SpinView;

    .line 51
    .line 52
    invoke-static {v0}, Lio/github/rupinderjeet/kprogresshud/SpinView;->f(Lio/github/rupinderjeet/kprogresshud/SpinView;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v1, v1

    .line 57
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
