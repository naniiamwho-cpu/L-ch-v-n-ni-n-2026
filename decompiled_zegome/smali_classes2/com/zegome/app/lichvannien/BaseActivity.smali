.class public abstract Lcom/zegome/app/lichvannien/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Ll9/y;
.implements Lh9/b;
.implements Li9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/BaseActivity$c0;,
        Lcom/zegome/app/lichvannien/BaseActivity$b0;,
        Lcom/zegome/app/lichvannien/BaseActivity$d0;,
        Lcom/zegome/app/lichvannien/BaseActivity$f0;,
        Lcom/zegome/app/lichvannien/BaseActivity$e0;
    }
.end annotation


# static fields
.field public static W:Landroid/graphics/Rect;

.field public static final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/zegome/support/color/MaterialColor;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/BaseActivity$b0;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lf8/a;

.field public D:Ljava/lang/String;

.field public E:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

.field public F:Landroid/widget/FrameLayout;

.field public G:Lcom/zegome/app/lichvannien/a;

.field public H:Landroid/content/BroadcastReceiver;

.field public I:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:J

.field public P:J

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Ll9/z;

.field public U:J

.field public V:I

.field public a:Landroid/app/Dialog;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Lka/a;

.field public i:Landroid/graphics/drawable/GradientDrawable;

.field public j:Z

.field public k:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

.field public l:Ls9/a;

.field public m:Landroid/graphics/Bitmap;

.field public n:Lcom/google/android/material/snackbar/Snackbar;

.field public final o:Lh9/e;

.field public volatile p:J

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lv5/e;

.field public v:Lcom/google/android/play/core/appupdate/b;

.field public w:Li2/a;

.field public x:Landroid/os/Handler;

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "month"

    .line 2
    .line 3
    const-string v1, "main"

    .line 4
    .line 5
    const-string v2, "boi_que"

    .line 6
    .line 7
    const-string v3, "calendar_hd"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/zegome/app/lichvannien/s;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/zegome/app/lichvannien/BaseActivity;->X:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->b:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->e:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->h:Lka/a;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->j:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->m:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->n:Lcom/google/android/material/snackbar/Snackbar;

    .line 25
    .line 26
    new-instance v2, Lh9/e;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lh9/e;-><init>(Lh9/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->p:J

    .line 36
    .line 37
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->q:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->r:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->s:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->t:Z

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/zegome/app/lichvannien/BaseActivity;->B:Ljava/util/List;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->K:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->L:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->M:Z

    .line 58
    .line 59
    iput v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->N:I

    .line 60
    .line 61
    iput-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->O:J

    .line 62
    .line 63
    iput-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->P:J

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->Q:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->R:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->S:Z

    .line 70
    .line 71
    iput-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->U:J

    .line 72
    .line 73
    iput v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->V:I

    .line 74
    .line 75
    return-void
.end method

.method private A1(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->O:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->C1()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v0, v2

    .line 8
    sub-long/2addr v0, p1

    .line 9
    return-wide v0
.end method

.method private synthetic A2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()Lcom/zegome/app/lichvannien/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->G:Lcom/zegome/app/lichvannien/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->J3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, v0, Lcom/zegome/app/lichvannien/a;->a:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->M3()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, v0, Lcom/zegome/app/lichvannien/a;->b:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->K3()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, v0, Lcom/zegome/app/lichvannien/a;->c:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->f1()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/zegome/app/lichvannien/a;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->g1()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/zegome/app/lichvannien/a;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->G:Lcom/zegome/app/lichvannien/a;

    .line 42
    .line 43
    return-object v0
.end method

.method private synthetic C2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C4(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->m1()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/zegome/app/lichvannien/BaseActivity$a;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$a;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x42800000    # 64.0f

    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1, v2}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->i(Lcom/zegome/app/lichvannien/BaseActivity;FFLjava/lang/String;Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const v0, 0x7f0902f0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->E:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic D2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized E0()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->B:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->B:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->B:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v1, v2

    .line 23
    :goto_0
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->B:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/zegome/app/lichvannien/BaseActivity$b0;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->B:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw v1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    throw v0
.end method

.method private synthetic E2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G2(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic H(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->r2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls9/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls9/a;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic H2(Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->d()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->R0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "placement"

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, Lm9/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, p2, p3, p4}, Li9/q$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic I(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->l2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static I1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->K1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    return-object p0
.end method

.method private synthetic I2(Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->d()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->R0:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/analytics/Action;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "placement"

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, Lm9/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, p2, p3, p4}, Li9/q$a;->f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic J(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/BaseActivity;->I2(Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static J1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "common"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic J2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private J4(ZZZ)V
    .locals 6

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput p3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->N:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->x1()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q1()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/zegome/app/lichvannien/BaseActivity;->K1(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r1()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    if-eqz v4, :cond_6

    .line 33
    .line 34
    iget p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->N:I

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    add-int/2addr p1, p2

    .line 38
    iput p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->N:I

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->P:J

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->S:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->v1()Ll9/o;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->s1()Lcom/zegome/support/ads/core/u$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "nt_cl"

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v4}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v3}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p0, v2, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->Y4(Li9/q$e;Z)Li9/q$e;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p1, v4}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, v2, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->X4(Li9/q$a;Z)Li9/q$a;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, v1, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->S0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ll9/o$a;->o()Ll9/o;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Ll9/o;->w()Lcom/zegome/support/ads/core/u$b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_2
    invoke-virtual {p1}, Ll9/o;->z()Ll9/o$a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v2}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v1}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1}, Ll9/o;->t()Landroid/view/ViewGroup;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p1}, Ll9/o;->t()Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_0
    invoke-virtual {v2, v4}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v3}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1}, Ll9/o;->j()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    sget-object v4, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 152
    .line 153
    invoke-virtual {p0, v4}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {p1}, Ll9/o;->j()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_1
    invoke-virtual {v2, v4}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1}, Ll9/o;->c()Li9/q$a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {p0, v4, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->X4(Li9/q$a;Z)Li9/q$a;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2, v4}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1}, Ll9/o;->h()Li9/q$e;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->Y4(Li9/q$e;Z)Li9/q$e;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v2, p1}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, v1, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->S0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, p2}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ll9/o$a;->o()Ll9/o;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_2
    new-instance p2, Lcom/zegome/app/lichvannien/BaseActivity$k;

    .line 205
    .line 206
    invoke-direct {p2, p0}, Lcom/zegome/app/lichvannien/BaseActivity$k;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p0, p1, p2}, Le9/c;->y0(Landroid/content/Context;Ll9/o;Li9/e;)Li9/u;

    .line 210
    .line 211
    .line 212
    iget p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->N:I

    .line 213
    .line 214
    if-lt p1, p3, :cond_5

    .line 215
    .line 216
    if-gez p3, :cond_8

    .line 217
    .line 218
    :cond_5
    invoke-static {v3}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    if-eqz p2, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->o1()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    const-wide/16 v0, 0x1388

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->C1()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    :goto_3
    invoke-direct {p0, p2, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->L4(Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->T2()V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void
.end method

.method public static K1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 7
    .line 8
    const-string v2, "common"

    .line 9
    .line 10
    const/4 v3, 0x0

    sget-object v3, Lp6/nuXg/daNvFc;->GzGcDnhRkSbVGEq:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "calendar_hd"

    .line 13
    .line 14
    const-string v5, "month"

    .line 15
    .line 16
    const-string v6, "boi_que"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5, v6, v2, v3}, Lcom/zegome/app/lichvannien/r;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, v2}, Le9/c;->t0(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private synthetic K2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->onCancel()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private K3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->L3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private K4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->C1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->L4(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic L(Ljava/lang/Runnable;Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static L1([I)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v4, p0, v3

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    aget p0, p0, v5

    .line 17
    .line 18
    invoke-direct {v0, v2, v4, p0}, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iget p0, v0, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->a:I

    .line 22
    .line 23
    rem-int/lit16 p0, p0, 0x503

    .line 24
    .line 25
    add-int/2addr p0, v3

    .line 26
    invoke-static {}, Lm6/n0;->d()Lm6/n0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lm6/n0;->b(I)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    aget-object v0, p0, v1

    .line 35
    .line 36
    aget-object p0, p0, v3

    .line 37
    .line 38
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "%s - %s"

    .line 43
    .line 44
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private synthetic L2(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->e:Z

    .line 8
    .line 9
    invoke-static {p0}, Lba/i;->n(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->s3()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private L4(Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y1()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r1()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->t1(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->v3(J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->A1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-lez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Lcom/zegome/app/lichvannien/BaseActivity;->v3(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->c2()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->O:J

    .line 52
    .line 53
    sget-object p1, Ll9/q;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v1, 0x96

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->v3(J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_b

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Le9/c;->M(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_5
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->O:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->D1()Ll9/o;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->z1()Lcom/zegome/support/ads/core/u$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3}, Le9/c;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->p1()Lcom/zegome/support/ads/core/u$b;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->p1()Lcom/zegome/support/ads/core/u$b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_6
    iget-object v4, v2, Lcom/zegome/support/ads/core/u$b;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/zegome/support/ads/core/u;->s()Lcom/zegome/support/ads/core/u$a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3}, Le9/c;->B()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/zegome/support/ads/core/u$a;->c()Lcom/zegome/support/ads/core/u$a;

    .line 125
    .line 126
    .line 127
    :cond_7
    const-string v3, "nt_in"

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    invoke-static {}, Ll9/o;->o()Ll9/o$a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v3}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v4}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {p0, v1, v5}, Lcom/zegome/app/lichvannien/BaseActivity;->Y4(Li9/q$e;Z)Li9/q$e;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p0, v1, v5}, Lcom/zegome/app/lichvannien/BaseActivity;->X4(Li9/q$a;Z)Li9/q$a;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {v1}, Ll9/o;->z()Ll9/o$a;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, v3}, Ll9/o$a;->p(Ljava/lang/String;)Ll9/o$a;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, p1}, Ll9/o$a;->r(Ljava/lang/String;)Ll9/o$a;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v2}, Ll9/o$a;->A(Lcom/zegome/support/ads/core/u$b;)Ll9/o$a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v4}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Ll9/o$a;->q(Lcom/zegome/support/ads/core/u;)Ll9/o$a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1}, Ll9/o;->t()Landroid/view/ViewGroup;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    invoke-virtual {v1}, Ll9/o;->t()Landroid/view/ViewGroup;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_1
    invoke-virtual {v2, v0}, Ll9/o$a;->w(Landroid/view/ViewGroup;)Ll9/o$a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1}, Ll9/o;->j()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    sget-object v2, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_2

    .line 244
    :cond_a
    invoke-virtual {v1}, Ll9/o;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :goto_2
    invoke-virtual {v0, v2}, Ll9/o$a;->J(Ljava/lang/String;)Ll9/o$a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1}, Ll9/o;->c()Li9/q$a;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {p0, v2, v5}, Lcom/zegome/app/lichvannien/BaseActivity;->X4(Li9/q$a;Z)Li9/q$a;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Ll9/o$a;->u(Li9/q$a;)Ll9/o$a;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v1}, Ll9/o;->h()Li9/q$e;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {p0, v1, v5}, Lcom/zegome/app/lichvannien/BaseActivity;->Y4(Li9/q$e;Z)Li9/q$e;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ll9/o$a;->H(Li9/q$e;)Ll9/o$a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ll9/o$a;->o()Ll9/o;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lh9/e;->t(Ll9/o;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->j3(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->v3(J)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->o1()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    const/4 p3, 0x1

    .line 301
    invoke-virtual {v3, p1, p2, p3}, Le9/c;->g1(Landroid/content/Context;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    const-wide/16 p1, 0x1388

    .line 305
    .line 306
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->v3(J)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public static synthetic M(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->y2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic M2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->g:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->s2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic N2(Lr8/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f110049

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic O(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->m2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->B2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private P0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->W3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y3()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->c3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :goto_1
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_2
    const v0, 0x7f09030a

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->i:Landroid/graphics/drawable/GradientDrawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_3
    return-void
.end method

.method public static synthetic Q(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->j2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private Q0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->d:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/k;->I0(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic R(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$e0;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->q2(Lcom/zegome/app/lichvannien/BaseActivity$e0;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic S(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->C2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static S0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Le9/c;->g0(Ljava/lang/String;)Lcom/zegome/support/ads/core/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u;->s()Lcom/zegome/support/ads/core/u$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->J(Z)Lcom/zegome/support/ads/core/u$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->I(Z)Lcom/zegome/support/ads/core/u$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->K(Z)Lcom/zegome/support/ads/core/u$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u;->m()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/core/u$a;->C(F)Lcom/zegome/support/ads/core/u$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u;->m()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/zegome/support/ads/core/u$a;->D(F)Lcom/zegome/support/ads/core/u$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/u$a;->x(F)Lcom/zegome/support/ads/core/u$a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Lcom/zegome/support/ads/core/u$a;->y(F)Lcom/zegome/support/ads/core/u$a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u$a;->a()Lcom/zegome/support/ads/core/u;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static S1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->W4(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Le9/c;->E0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Le9/c;->v0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static synthetic T(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->A2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private T0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$y;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/BaseActivity$y;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->H:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->z2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static U2()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic V(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/BaseActivity;->H2(Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W(Lcom/zegome/app/lichvannien/BaseActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->N2(Lr8/b;)V

    return-void
.end method

.method public static W4(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    const/4 v0, 0x4

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic X(Ljava/lang/Runnable;Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X3()V
    .locals 4

    .line 1
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc6/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Le9/c;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lb5/b;->y(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lb5/b;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/q;->o()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lb5/b;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lb5/b;->i()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->m1()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    new-instance v2, Lcom/zegome/app/lichvannien/BaseActivity$b;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/BaseActivity$b;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x42800000    # 64.0f

    .line 85
    .line 86
    invoke-static {p0, v3, v1, v0, v2}, Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;->i(Lcom/zegome/app/lichvannien/BaseActivity;FFLjava/lang/String;Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView$b;)Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const v1, 0x7f0902f0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {}, Lb5/b;->j()Lb5/b;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lb5/b;->w()V

    .line 107
    .line 108
    .line 109
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/FrameLayout;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    :cond_4
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->E:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method

.method private X4(Li9/q$a;Z)Li9/q$a;
    .locals 0

    .line 1
    new-instance p2, Lcom/zegome/app/lichvannien/BaseActivity$t;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$t;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$a;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public static synthetic Y(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->K2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private Y3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Z3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Y4(Li9/q$e;Z)Li9/q$e;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity$v;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic Z(Lcom/zegome/app/lichvannien/BaseActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->L2(Z)V

    return-void
.end method

.method private Z3(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->W3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->x1()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-boolean v4, p0, Lcom/zegome/app/lichvannien/BaseActivity;->M:Z

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iput-boolean v5, p0, Lcom/zegome/app/lichvannien/BaseActivity;->M:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->T3()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Le9/c;->E0()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Le9/c;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Le9/c;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    :cond_2
    iget v3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->N:I

    .line 70
    .line 71
    if-lt v3, v2, :cond_3

    .line 72
    .line 73
    if-gez v2, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->P:J

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->u1()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    add-long/2addr v2, v6

    .line 82
    cmp-long v0, v2, v0

    .line 83
    .line 84
    if-gtz v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {p0, v4, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->J4(ZZZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->o1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->I1(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->K4(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, v4, v5, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->J4(ZZZ)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic a0(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/google/android/play/core/appupdate/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->u2(Lcom/google/android/play/core/appupdate/a;)V

    return-void
.end method

.method private a2(Landroid/view/View;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, p1, Landroid/widget/AbsListView;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ScrollView"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public static synthetic b0(Lcom/zegome/app/lichvannien/BaseActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->v2(Lr8/b;)V

    return-void
.end method

.method public static synthetic c0(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->x2()V

    return-void
.end method

.method public static synthetic d0(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->D2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e0(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->t2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f0(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->w2(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g0(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->M2()V

    return-void
.end method

.method public static synthetic h0(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->onCancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic i0(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->G2(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static i3()V
    .locals 4

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "common"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Le9/c;->N(Ljava/lang/String;Li9/q$d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Le9/c;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic j0(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->E2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic j2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static j3(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->c:Lcom/zegome/support/ads/contract/AdFormat;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le9/c;->Y0(Lcom/zegome/support/ads/contract/AdFormat;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "main"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "common"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v2, p0, v1, v3}, Le9/c;->o1(Landroid/content/Context;Ljava/lang/String;ILi9/q$d;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic k0(Lcom/zegome/app/lichvannien/BaseActivity;ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zegome/app/lichvannien/BaseActivity;->n2(ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic k2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->M1()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p0, p2}, Lba/i;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic l0(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->k2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic l2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->onCancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private l3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->m:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->m:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->m:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic m0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic m2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public static synthetic n0(Lcom/zegome/app/lichvannien/BaseActivity;Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->p2(Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V

    return-void
.end method

.method private synthetic n2(ZLandroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p3, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public static synthetic o0(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->F2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic o2(Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, ".develop"

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, ".staging"

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p3, Lcom/zegome/app/lichvannien/BaseActivity$s;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lcom/zegome/app/lichvannien/BaseActivity$s;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->G0(Lcom/zegome/app/lichvannien/BaseActivity$e0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p0, p3}, Lba/i;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, p1, Lv5/e;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "recommendation"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 59
    .line 60
    :cond_2
    invoke-static {p2}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public static synthetic p0(Lcom/zegome/app/lichvannien/BaseActivity;Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->o2(Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p2(Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p1, p1, Lv5/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lcom/zegome/app/lichvannien/data/manager/k;->L0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1, p3}, Lcom/zegome/app/lichvannien/data/manager/k;->M0(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->N0(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 40
    .line 41
    invoke-static {p2}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->onCancel()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private synthetic q2(Lcom/zegome/app/lichvannien/BaseActivity$e0;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/android/play/core/appupdate/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/a;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    invoke-virtual {p2, v3}, Lcom/google/android/play/core/appupdate/a;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {p1, v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity$e0;->a(IZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->V4(Lcom/google/android/play/core/appupdate/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "ERROR:: "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity$e0;->b(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$e0;->onCanceled()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private q4()V
    .locals 2

    .line 1
    const v0, 0x7f0900fc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic r0(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->J2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic r2(Lcom/zegome/app/lichvannien/BaseActivity$c0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lba/i;->i(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static bridge synthetic s0(Lcom/zegome/app/lichvannien/BaseActivity;)Lcom/google/android/play/core/appupdate/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    return-object p0
.end method

.method private synthetic s2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/play/core/appupdate/b;->c()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->I:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private s4(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 2
    .line 3
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$w;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/BaseActivity$w;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lh9/e;->y(Ljava/lang/String;Li9/q$e;)Li9/s;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic t0(Lcom/zegome/app/lichvannien/BaseActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->P:J

    return-void
.end method

.method private t1(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->P:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->u1()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v0, v2

    .line 8
    sub-long/2addr v0, p1

    .line 9
    return-wide v0
.end method

.method private synthetic t2(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/p;->N()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lm5/i;->t(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/data/manager/p;->y(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->f:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->g:Ljava/lang/Runnable;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static bridge synthetic u0(Lcom/zegome/app/lichvannien/BaseActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->S:Z

    return-void
.end method

.method private synthetic u2(Lcom/google/android/play/core/appupdate/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->R0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static bridge synthetic v0(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l3()V

    return-void
.end method

.method private synthetic v2(Lr8/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f110049

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic w0(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->q4()V

    return-void
.end method

.method private synthetic w2(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic x0(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->K4(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic x2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/BaseActivity$7;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "Hi\u1ec3n th\u1ecb AdInspector"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->c4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic y2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->b:Z

    .line 3
    .line 4
    const v0, 0x7f110044

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v0, 0x7f110040

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v0, 0x7f110046

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lcom/zegome/app/lichvannien/p0;

    .line 26
    .line 27
    invoke-direct {v5, p0, p1}, Lcom/zegome/app/lichvannien/p0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/zegome/app/lichvannien/q0;

    .line 31
    .line 32
    invoke-direct {v6, p0, p1}, Lcom/zegome/app/lichvannien/q0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/zegome/app/lichvannien/r0;

    .line 36
    .line 37
    invoke-direct {v7, p0}, Lcom/zegome/app/lichvannien/r0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 38
    .line 39
    .line 40
    move-object v1, p0

    .line 41
    invoke-virtual/range {v1 .. v7}, Lcom/zegome/app/lichvannien/BaseActivity;->f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public A3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public A4(Ljava/lang/String;I)Li9/s;
    .locals 1

    .line 1
    const v0, 0x7f0900fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public B0(Lcom/zegome/app/lichvannien/BaseActivity$c0;Lv5/e;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 26
    .line 27
    invoke-static {}, Lcom/zegome/app/lichvannien/MyApplication;->O()Lcom/zegome/app/lichvannien/MyApplication;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 35
    .line 36
    iget-object v1, v1, Lv5/e;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->N()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/k;->P()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-wide v3, p2, Lv5/e;->f:J

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v5, v3, v5

    .line 67
    .line 68
    if-lez v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v3, 0x5

    .line 72
    invoke-static {v3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b0(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget-object v7, p2, Lv5/e;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sub-long/2addr v5, v1

    .line 89
    cmp-long v0, v5, v3

    .line 90
    .line 91
    if-gez v0, :cond_4

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/zegome/app/lichvannien/BaseActivity$c0;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p2, Lv5/e;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "recommendation"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const v2, 0x7f0c00fb

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v2}, Ld9/a;->e(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 124
    .line 125
    new-instance v3, Lcom/zegome/app/lichvannien/h0;

    .line 126
    .line 127
    invoke-direct {v3, p0, v1}, Lcom/zegome/app/lichvannien/h0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 134
    .line 135
    const v3, 0x7f09029f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/widget/Button;

    .line 143
    .line 144
    new-instance v3, Lcom/zegome/app/lichvannien/i0;

    .line 145
    .line 146
    invoke-direct {v3, p0, p2, p1}, Lcom/zegome/app/lichvannien/i0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 153
    .line 154
    const v3, 0x7f09029e

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/Button;

    .line 162
    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    const/16 p1, 0x8

    .line 166
    .line 167
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    new-instance v1, Lcom/zegome/app/lichvannien/j0;

    .line 172
    .line 173
    invoke-direct {v1, p0, p2, p1}, Lcom/zegome/app/lichvannien/j0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lv5/e;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 180
    .line 181
    const v1, 0x7f0902a2

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/TextView;

    .line 189
    .line 190
    iget-object v1, p2, Lv5/e;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 196
    .line 197
    const v1, 0x7f0902a1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object p2, p2, Lv5/e;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 212
    .line 213
    const/4 p2, 0x0

    .line 214
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 220
    .line 221
    .line 222
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 223
    .line 224
    :cond_6
    :goto_2
    return-void
.end method

.method public B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public B3([I)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->L1([I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    const-string v1, "android.intent.action.SEND"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "android.intent.extra.SUBJECT"

    .line 23
    .line 24
    const-string v2, "L\u1ecbch V\u1ea1n Ni\u00ean 2021 - L\u1ecbch Vi\u1ec7t"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "\n"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->I()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    const-string v1, "android.intent.extra.TEXT"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    const/4 p1, 0x0

    sget-object p1, Lcom/bytedance/sdk/openadsdk/jav/ulu/HF/SDFcyHysjn;->zQJlgbGAYYuyT:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    const/4 p1, 0x0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 74
    return-void
.end method

.method public B4()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->S3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc6/b;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lc6/b;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->C:Lf8/a;

    .line 36
    .line 37
    if-nez v0, :cond_8

    .line 38
    .line 39
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->E:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/f;->Q()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/b;->y()Ljava/util/Random;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x64

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "showInteractiveAd rand: "

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, ", showAmoAdRate: "

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-ge v0, v2, :cond_4

    .line 100
    .line 101
    if-ge v1, v0, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->X3()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    :goto_0
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->h()Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    :goto_1
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->l()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ge v2, v3, :cond_5

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/data/manager/b;->y()Ljava/util/Random;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v0, v3}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->h(I)Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const/4 v3, 0x0

    .line 187
    :goto_2
    if-nez v3, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-direct {p0, v3}, Lcom/zegome/app/lichvannien/BaseActivity;->C4(Lcom/zegome/app/lichvannien/affiliate/amoad/b;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_3
    return-void
.end method

.method public C(Li9/u;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected C1()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3a98

    return-wide v0
.end method

.method public C3(Lcom/facebook/FacebookCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/share/Sharer$Result;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->D3([ILcom/facebook/FacebookCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public D0()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected D1()Ll9/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public D3([ILcom/facebook/FacebookCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/share/Sharer$Result;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->L1([I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->G3(Ljava/lang/String;Lcom/facebook/FacebookCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized D4(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method protected E1()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/BaseActivity;->W:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->N(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    mul-int/lit8 v2, v0, 0x4

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/zegome/app/lichvannien/BaseActivity;->W:Landroid/graphics/Rect;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/zegome/app/lichvannien/BaseActivity;->W:Landroid/graphics/Rect;

    .line 21
    .line 22
    return-object v0
.end method

.method public E3(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/facebook/FacebookCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/share/Sharer$Result;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l3()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->H0()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->m:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 19
    .line 20
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$f;

    .line 21
    .line 22
    invoke-direct {v1, p0, p3}, Lcom/zegome/app/lichvannien/BaseActivity$f;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/facebook/FacebookCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, v1}, Ls9/a;->t(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/facebook/FacebookCallback;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p3, p1}, Lcom/facebook/FacebookCallback;->onError(Lcom/facebook/FacebookException;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public declared-synchronized E4(Ll9/f;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ll9/f;->h()Li9/q$e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, p0, Li9/c;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Li9/q$e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ll9/f;->c()Li9/q$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ll9/f;->n()Ll9/f$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/zegome/app/lichvannien/BaseActivity$i;

    .line 29
    .line 30
    invoke-direct {v3, p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$i;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;Ll9/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/zegome/app/lichvannien/f0;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/f0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ll9/f$a;->c(Li9/q$a;)Ll9/f$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ll9/f;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-class v1, Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->q:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 70
    :goto_2
    invoke-virtual {v0, v1}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Ll9/f;->j()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0}, Ll9/f$a;->a()Ll9/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, p0, v0}, Le9/c;->U(Landroid/app/Activity;Ll9/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1
.end method

.method protected F0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->s:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lba/f;->f(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->o(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected F1()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;->TOP_RIGHT:Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public F3(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->G3(Ljava/lang/String;Lcom/facebook/FacebookCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized F4(ZZLjava/lang/Runnable;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v4, "common"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v7, p3

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v6, p3

    .line 11
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lcom/zegome/app/lichvannien/BaseActivity;->H4(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :goto_0
    move-object p1, v0

    .line 18
    goto :goto_1

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    move-object v1, p0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw p1
.end method

.method protected G0(Lcom/zegome/app/lichvannien/BaseActivity$e0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/c;->a(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->d()Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/zegome/app/lichvannien/z0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/zegome/app/lichvannien/z0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$e0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected G1()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public G3(Ljava/lang/String;Lcom/facebook/FacebookCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/share/Sharer$Result;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p2, p1}, Lcom/facebook/FacebookCallback;->onError(Lcom/facebook/FacebookException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->H0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->I()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 26
    .line 27
    sget-object v2, Lcom/facebook/share/widget/ShareDialog$Mode;->NATIVE:Lcom/facebook/share/widget/ShareDialog$Mode;

    .line 28
    .line 29
    new-instance v6, Lcom/zegome/app/lichvannien/BaseActivity$e;

    .line 30
    .line 31
    invoke-direct {v6, p0, p2}, Lcom/zegome/app/lichvannien/BaseActivity$e;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/facebook/FacebookCallback;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "#lichvannien_zg"

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Ls9/a;->s(Lcom/facebook/share/widget/ShareDialog$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/FacebookCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public declared-synchronized G4(ZZLjava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ll9/f$a;

    .line 3
    .line 4
    invoke-direct {v0}, Ll9/f$a;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p4}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p2}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p5}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 p2, 0xfa0

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Ll9/f$a;->e(J)Ll9/f$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p6}, Ll9/f$a;->c(Li9/q$a;)Ll9/f$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ll9/f$a;->a()Ll9/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->E4(Ll9/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method protected H1()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public H3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->z0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w3(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized H4(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    move-object v0, p6

    .line 3
    :try_start_0
    new-instance p6, Lcom/zegome/app/lichvannien/BaseActivity$h;

    .line 4
    .line 5
    invoke-direct {p6, p0, p5, v0}, Lcom/zegome/app/lichvannien/BaseActivity$h;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    if-nez p7, :cond_0

    .line 9
    .line 10
    const/4 p5, 0x0

    .line 11
    :goto_0
    move-object p7, p5

    .line 12
    move-object p5, p4

    .line 13
    move-object p4, p3

    .line 14
    move p3, p2

    .line 15
    move p2, p1

    .line 16
    move-object p1, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p5, Lcom/zegome/app/lichvannien/s0;

    .line 19
    .line 20
    invoke-direct {p5, p7}, Lcom/zegome/app/lichvannien/s0;-><init>(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_1
    invoke-virtual/range {p1 .. p7}, Lcom/zegome/app/lichvannien/BaseActivity;->G4(ZZLjava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :goto_2
    move-object p2, v0

    .line 31
    goto :goto_3

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object p1, p0

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p2
.end method

.method protected I0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->J0(Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected I3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public I4(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f110043

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/zegome/app/lichvannien/t0;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2}, Lcom/zegome/app/lichvannien/t0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f110040

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/zegome/app/lichvannien/u0;

    .line 51
    .line 52
    invoke-direct {v1, p0, p2}, Lcom/zegome/app/lichvannien/u0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method protected J0(Lcom/zegome/app/lichvannien/BaseActivity$f0;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->n1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/manager/q;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v2, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->K()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "mission_auto_"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v0}, Lcom/zegome/app/lichvannien/data/manager/q;->f(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lt v1, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->g2()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    :cond_2
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$c;

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v6, p1

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity$c;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/data/manager/q;ILjava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->w3(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method protected J3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public K(Lcom/zegome/support/ads/core/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public K0()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f110043

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v0, 0x7f110040

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v0, 0x7f110049

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lcom/zegome/app/lichvannien/x;

    .line 29
    .line 30
    invoke-direct {v5, p0, p1}, Lcom/zegome/app/lichvannien/x;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/zegome/app/lichvannien/y;

    .line 34
    .line 35
    invoke-direct {v6, p1}, Lcom/zegome/app/lichvannien/y;-><init>(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 36
    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method protected L3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected M0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->N0(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public M1()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/4 v1, 0x0

    sget-object v1, Lcom/mbridge/msdk/foundation/db/middle/YIT/XvckUdItkMfpDi;->pdzQbvQnEGm:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Ld9/a;->c:[Ljava/lang/String;

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    :cond_0
    return-object v0
.end method

.method protected M3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->J3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public declared-synchronized M4(JLjava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ll9/d;->o()Ll9/d$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ll9/d$a;->q(I)Ll9/d$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Ll9/d$a;->w(J)Ll9/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/zegome/app/lichvannien/BaseActivity$l;

    .line 16
    .line 17
    invoke-direct {p2, p0, p3}, Lcom/zegome/app/lichvannien/BaseActivity$l;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ll9/d$a;->C(Li9/q$e;)Ll9/d$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ll9/d$a;->o()Ll9/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->x4(Ll9/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method protected N0(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/zegome/app/lichvannien/data/manager/p;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lm5/i;->t(Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v1}, Lcom/zegome/app/lichvannien/data/manager/p;->y(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 33
    .line 34
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_6

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/data/manager/k;->G()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lc6/b;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-wide/32 v6, 0x493e0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/f;->l()Lcom/zegome/app/lichvannien/data/manager/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/f;->M()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    :goto_0
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    add-long/2addr v6, v4

    .line 83
    cmp-long p1, v6, v8

    .line 84
    .line 85
    if-lez p1, :cond_3

    .line 86
    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p1, "notification"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/app/NotificationManager;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    if-lt v0, v2, :cond_6

    .line 114
    .line 115
    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    cmp-long p1, v4, v2

    .line 124
    .line 125
    if-lez p1, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v1, 0x0

    .line 129
    :goto_1
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->f:Ljava/lang/Runnable;

    .line 130
    .line 131
    iput-object p3, p0, Lcom/zegome/app/lichvannien/BaseActivity;->g:Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->O4(Z)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method protected N1()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected N3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized N4(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2710

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->M4(JLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method protected O0()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, La5/b;->k()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le9/a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/zegome/app/lichvannien/MainActivity;->s7(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method protected O1(Lcom/zegome/support/color/MaterialColor;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "#00000000"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 v0, 0x7

    .line 11
    invoke-virtual {p1, v0}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public O2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P2(Ljava/util/List;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected O3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected O4(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->d:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/k;->I0(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Le9/c;->p()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Lba/i;->n(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->s3()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const v0, 0x7f1101b7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/zegome/app/lichvannien/k0;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/zegome/app/lichvannien/k0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Z)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/zegome/app/lichvannien/l0;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/l0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, v1, p1}, Lm8/c;->f(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected P1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public P2(Ljava/util/List;Landroidx/core/app/ActivityOptionsCompat;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/core/app/ActivityOptionsCompat;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->J:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected P3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public P4(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->h(Landroid/content/Context;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->p(Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->m(Z)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->n(F)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->q()Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->k:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected Q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->F:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->E:Lcom/zegome/app/lichvannien/affiliate/base/view/InteractiveView;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public declared-synchronized Q2(Li9/q$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/q$e<",
            "Li9/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "common"

    .line 11
    .line 12
    new-instance v2, Lcom/zegome/app/lichvannien/BaseActivity$g;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$g;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Le9/c;->q(Ljava/lang/String;Li9/q$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method protected Q3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public Q4(Ll9/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ll9/b;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ll9/b;->h()Ll9/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Ll9/b$a;->h(Ljava/lang/String;)Ll9/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ll9/b$a;->a()Ll9/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p0, p1}, Le9/c;->V0(Landroid/app/Activity;Ll9/b;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0, p1}, Le9/c;->V0(Landroid/app/Activity;Ll9/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lv5/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "force"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->c()Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/zegome/app/lichvannien/o0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/o0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "C\u1eadp nh\u1eadt"

    .line 27
    .line 28
    const-string v2, "\u0110\u1ec3 sau"

    .line 29
    .line 30
    const-string v3, "\u0110\u00e3 t\u1ea3i xong \u1ee9ng d\u1ee5ng, c\u1eadp nh\u1eadt ngay!"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public R2()V
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->O0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public R3()Z
    .locals 2

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->d0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i2()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public R4(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$o;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$o;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Le9/c;->G0()Li9/v;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Li9/q;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p0, v0}, Li9/v;->a(Landroid/app/Activity;Li9/q$e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {p1}, Li9/q;->isLoading()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$p;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$p;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;Li9/v;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Li9/q;->f0(Li9/q$d;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q2(Li9/q$e;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public S2(Lcom/facebook/FacebookCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/login/LoginResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->H0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ls9/a;->q(Lcom/facebook/FacebookCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected S3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public S4(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$q;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$q;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Le9/c;->G0()Li9/v;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Li9/q;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, p0, v0}, Li9/v;->a(Landroid/app/Activity;Li9/q$e;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {p1}, Li9/q;->isLoading()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$r;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$r;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;Li9/v;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Li9/q;->f0(Li9/q$d;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Q2(Li9/q$e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public T1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lh9/e;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Li9/u;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Li9/q;->b0()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Li9/q;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method protected T2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->U3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->F1()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Le9/c;->r1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->V:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->G1()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Ll9/q;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->F1()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->E1()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, p0, v1, v2, v3}, Le9/c;->C0(Landroid/app/Activity;Ljava/lang/String;Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;Landroid/graphics/Rect;)Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->V:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->V:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method protected T3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public T4(Lr8/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/w;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lr8/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->S4(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected U0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/c1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/c1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->V0(Landroidx/activity/result/ActivityResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public U1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected U3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->F1()Lcom/google/ads/noninterruptive/pictureinpicturead/PictureInPictureAd$AdPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Le9/c;->p()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->H1()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->T1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public declared-synchronized U4(Li9/q$e;Li9/q$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ll9/b$a;

    .line 3
    .line 4
    invoke-direct {v0}, Ll9/b$a;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "common"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ll9/b$a;->h(Ljava/lang/String;)Ll9/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ll9/b$a;->g(Li9/q$e;)Ll9/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Ll9/b$a;->c(Li9/q$a;)Ll9/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ll9/b$a;->a()Ll9/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Q4(Ll9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method protected V0(Landroidx/activity/result/ActivityResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->I:Landroidx/activity/result/ActivityResultLauncher;

    .line 11
    .line 12
    return-void
.end method

.method public V1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method protected V2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l3()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->E0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh9/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->w:Li2/a;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/google/android/play/core/appupdate/b;->e(Li2/a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected V3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected V4(Lcom/google/android/play/core/appupdate/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/BaseActivity$u;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->w:Li2/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/play/core/appupdate/b;->b(Li2/a;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0xf69b5

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1, p0, v2}, Lcom/google/android/play/core/appupdate/b;->f(Lcom/google/android/play/core/appupdate/a;ILandroid/app/Activity;I)Z
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected W0(Landroidx/activity/result/ActivityResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->J:Landroidx/activity/result/ActivityResultLauncher;

    .line 11
    .line 12
    return-void
.end method

.method public W1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method protected W2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected W3()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public X0()Z
    .locals 1

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected X1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method protected X2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Z0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected Y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected Y2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public Z1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected Z2(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public a1()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->k:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->k:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected a3(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->h(Landroid/content/Context;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;->a:Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->p(Lio/github/rupinderjeet/kprogresshud/KProgressHUD$Style;)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->m(Z)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->k(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, p1, v1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->o(Ljava/lang/String;I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f060022

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->l(I)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->n(F)Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lio/github/rupinderjeet/kprogresshud/KProgressHUD;->q()Lio/github/rupinderjeet/kprogresshud/KProgressHUD;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->k:Lio/github/rupinderjeet/kprogresshud/KProgressHUD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-static {p1}, Le9/b;->d(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public b1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->n:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->n:Lcom/google/android/material/snackbar/Snackbar;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b2()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return v0

    .line 16
    :catchall_0
    invoke-static {}, Lcom/zegome/support/application/BaseApplication;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected b3(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public b4(J)V
    .locals 3

    .line 1
    instance-of v0, p0, Li9/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/b0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/b0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v1, p1, v1

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->h:Lka/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lka/a;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected c2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected c3()V
    .locals 0

    .line 1
    return-void
.end method

.method public c4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    const-string v0, "OK"

    .line 2
    .line 3
    const-string v1, "Cancel"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xafc8

    return-wide v0
.end method

.method public d1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->e1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected d2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected d3(Li9/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/zegome/app/lichvannien/x0;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/x0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->U:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->T:Ll9/z;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ll9/z;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return p1

    .line 37
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public e1(Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->y:J

    .line 16
    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    cmp-long p1, v2, v0

    .line 21
    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->y:J

    .line 27
    .line 28
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Le9/c;->y(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->n()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Lcom/zegome/app/lichvannien/y0;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/y0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/zegome/app/lichvannien/a1;

    .line 58
    .line 59
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/a1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/zegome/app/lichvannien/a1;

    .line 63
    .line 64
    invoke-direct {v7, p0}, Lcom/zegome/app/lichvannien/a1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    const/4 v2, 0x0

    .line 69
    const-string v3, "common"

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v7}, Lcom/zegome/app/lichvannien/BaseActivity;->H4(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    move-object v0, p0

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    move-object v0, p0

    .line 82
    instance-of p1, v0, Li9/c;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Lcom/zegome/app/lichvannien/y0;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/y0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->p4(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public e2()Z
    .locals 1

    .line 1
    invoke-static {p0}, Le9/c;->f1(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e3(Lr8/b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p1, Lr8/b;->h:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Le9/c;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 19
    .line 20
    const-string v2, "common"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v3, Lcom/zegome/support/ads/contract/AdFormat;->e:Lcom/zegome/support/ads/contract/AdFormat;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Le9/c;->j1(Lcom/zegome/support/ads/contract/AdFormat;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Le9/c;->y1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-le v1, v2, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/zegome/app/lichvannien/d1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/d1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lr8/b;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->F4(ZZLjava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->T4(Lr8/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-boolean v0, p1, Lr8/b;->i:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const p1, 0x7f110049

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {}, Lr8/e;->h()Lr8/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0, p1}, Lr8/e;->l(Landroid/app/Activity;Lr8/b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p4, Lcom/zegome/app/lichvannien/u;

    .line 23
    .line 24
    invoke-direct {p4, p0}, Lcom/zegome/app/lichvannien/u;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p3, p1, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p5, Lcom/zegome/app/lichvannien/v;

    .line 35
    .line 36
    invoke-direct {p5, p0}, Lcom/zegome/app/lichvannien/v;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1, p2, p5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method protected f1()Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V3()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    return-object v0
.end method

.method public f2()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    return v2
.end method

.method public f3(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-static {p2, p3, v0}, Lja/g;->q(JLjava/util/concurrent/TimeUnit;)Lja/g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {}, Lua/a;->a()Lja/l;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p2, p3}, Lja/g;->o(Lja/l;)Lja/g;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {}, Lia/b;->d()Lja/l;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Lja/g;->g(Lja/l;)Lja/g;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcom/zegome/app/lichvannien/c0;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Lcom/zegome/app/lichvannien/c0;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lja/g;->f(Lma/d;)Lja/g;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lcom/zegome/app/lichvannien/d0;

    .line 36
    .line 37
    invoke-direct {p3}, Lcom/zegome/app/lichvannien/d0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/zegome/app/lichvannien/e0;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/zegome/app/lichvannien/e0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3, v0}, Lja/g;->l(Lma/c;Lma/c;)Lio/reactivex/rxjava3/disposables/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->y0(Lio/reactivex/rxjava3/disposables/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p4, Lcom/zegome/app/lichvannien/m0;

    .line 23
    .line 24
    invoke-direct {p4, p0}, Lcom/zegome/app/lichvannien/m0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p3, p1, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p5, Lcom/zegome/app/lichvannien/n0;

    .line 35
    .line 36
    invoke-direct {p5, p0}, Lcom/zegome/app/lichvannien/n0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1, p2, p5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p6}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected g1()Ljava/lang/Integer;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->O1(Lcom/zegome/support/color/MaterialColor;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method protected g2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected g3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "preloadAmoAd: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lba/d;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->h3(Ljava/lang/String;Lg5/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity;->h4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method protected h1()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method protected h3(Ljava/lang/String;Lg5/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->e(Ljava/lang/String;)Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p2, p1}, Lg5/b;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    new-instance p2, Lcom/zegome/app/lichvannien/BaseActivity$z;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$z;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->n4(Lcom/zegome/app/lichvannien/affiliate/amoad/a;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->r()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->v(Lg5/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    invoke-virtual {v0, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->u(Lg5/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public h4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p5, Lcom/zegome/app/lichvannien/v0;

    .line 27
    .line 28
    invoke-direct {p5, p0}, Lcom/zegome/app/lichvannien/v0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, p2, p5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p6, Lcom/zegome/app/lichvannien/w0;

    .line 39
    .line 40
    invoke-direct {p6, p0}, Lcom/zegome/app/lichvannien/w0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p1, p3, p6}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method protected i1()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public i2()Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->L()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lc6/b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-wide/32 v4, 0x1d4c0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/32 v4, 0x2932e00

    .line 28
    .line 29
    .line 30
    :goto_0
    add-long v6, v0, v4

    .line 31
    .line 32
    cmp-long v6, v2, v6

    .line 33
    .line 34
    if-gtz v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    :goto_1
    sget-boolean v7, Lba/d;->b:Z

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v9, "isVersionFirstUsingTimes: isFirstUsingTime: "

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v9, ",interval: "

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ", current: "

    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->n(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", versionFirst: "

    .line 81
    .line 82
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->n(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v7, v0}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return v6
.end method

.method public i4(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "OK"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->k4(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Le9/c;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Le9/c;->E0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public j1(Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "\u00a9 2014-"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", Zegome"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p1, ". All rights reserved"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public j4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    const-string v0, "OK"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->k4(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/BaseActivity;->X:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k3()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k4(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->l4(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public l1()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->x:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->x:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->x:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public l4(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p3, Lcom/zegome/app/lichvannien/f1;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lcom/zegome/app/lichvannien/f1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2, p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public m()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected m1()F
    .locals 1

    .line 1
    const/high16 v0, 0x43960000    # 300.0f

    return v0
.end method

.method public final m3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->n3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m4(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/zegome/app/lichvannien/g0;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1}, Lcom/zegome/app/lichvannien/g0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "T\u00ednh n\u0103ng VIP"

    .line 7
    .line 8
    const-string v2, "Xem ngay"

    .line 9
    .line 10
    const-string v3, "\u0110\u1ec3 sau"

    .line 11
    .line 12
    const-string v4, "T\u00ednh n\u0103ng d\u00e0nh ri\u00eang cho t\u00e0i kho\u1ea3n VIP. B\u1ea1n c\u00f3 th\u1ec3 truy c\u1eadp ngay sau khi xem video qu\u1ea3ng c\u00e1o ho\u1eb7c N\u00e2ng c\u1ea5p VIP."

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected n1()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n3(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->W3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->R:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lh9/e;->o(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lh9/e;->p(Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Z3(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method protected n4(Lcom/zegome/app/lichvannien/affiliate/amoad/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->i(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->o4(Ljava/util/List;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Li9/s;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected o1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o3(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method protected o4(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0900e0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 30
    .line 31
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$a0;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p2}, Lcom/zegome/app/lichvannien/BaseActivity$a0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->p3(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->l:Ls9/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ls9/a;->r(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const p3, 0xf69b5

    .line 12
    .line 13
    .line 14
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p3, "Update flow failed! Result code: "

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lba/d;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Z2(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->X2(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->z:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->p:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "BaseActivity onCreate:: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->z:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " from activity: "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->O0()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->K:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->O3()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->k3()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->N1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->y3(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {}, La5/b;->k()La5/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Le9/a;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->N3()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Le9/c;->u()V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y1()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->n1()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->I0()V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "KEY_LAST_ACTIVITY"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->T0()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->P3()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->U0()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y2(Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->R1(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->C0()Lcom/zegome/app/lichvannien/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/d;->l(Landroid/app/Activity;Lcom/zegome/app/lichvannien/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->W2(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-static {p0}, Lcom/zegome/support/ads/core/k1;->a(Ll9/y;)Ll9/z;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->T:Ll9/z;

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->V2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->T:Ll9/z;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ll9/z;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->T:Ll9/z;

    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->b3(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->z:J

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->L:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->T:Ll9/z;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ll9/z;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->b1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Z0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->L:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lh9/e;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->T:Ll9/z;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ll9/z;->onResume()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->U1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->n3(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->Q:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->C:Lf8/a;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Lf8/b;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->D:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lba/f;->f(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->D:Ljava/lang/String;

    .line 50
    .line 51
    const v2, 0x7f0902f1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->o3(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->D:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->C:Lf8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {v1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->t3()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    invoke-static {v1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->r:Z

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->r:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->X1()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->F0()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->b:Z

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->c:Z

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->u:Lv5/e;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->B0(Lcom/zegome/app/lichvannien/BaseActivity$c0;Lv5/e;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->d:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->O4(Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_3
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->B4()V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->v:Lcom/google/android/play/core/appupdate/b;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->d()Lcom/google/android/gms/tasks/Task;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/zegome/app/lichvannien/b1;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/b1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->e:Z

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    iput-boolean v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->e:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->f2()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->f:Ljava/lang/Runnable;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->g:Ljava/lang/Runnable;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_4
    invoke-static {}, Lc6/b;->m()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    const-wide/16 v0, 0x64

    .line 187
    .line 188
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->b4(J)V

    .line 189
    .line 190
    .line 191
    :cond_c
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->H:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->d2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->i1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->H:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->H:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->H:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->H:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->C0()Lcom/zegome/app/lichvannien/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/zegome/app/lichvannien/d;->k(Landroid/app/Activity;ZLcom/zegome/app/lichvannien/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->l1()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected p1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->y:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected p3(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->d()Lcom/zegome/app/lichvannien/affiliate/amoad/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0900e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdBannerView;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdBannerView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v3, -0x2

    .line 54
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x11

    .line 58
    .line 59
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->j(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->d()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public declared-synchronized p4(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ll9/d;->o()Ll9/d$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ll9/d$a;->q(I)Ll9/d$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ll9/d$a;->B(Z)Ll9/d$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/zegome/app/lichvannien/BaseActivity$j;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$j;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ll9/d$a;->C(Li9/q$e;)Ll9/d$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ll9/d$a;->o()Ll9/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->x4(Ll9/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public q0(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected q1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->r:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->s:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->g()Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->l()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method protected r1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public r3()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->p:J

    .line 6
    .line 7
    return-void
.end method

.method protected r4()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->S1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ll9/q;->d:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->s4(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s()Z
    .locals 4

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Ll9/s;->H0:I

    .line 10
    .line 11
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Le9/c;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v0, v0, Ll9/s;->I0:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v3
.end method

.method protected s1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->n:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->z3()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->z3()V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "KEY_LAST_ACTIVITY"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->I3()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->i3()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "KEY_LAST_ACTIVITY"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->I3()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->i3()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public t()Z
    .locals 4

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Ll9/s;->H0:I

    .line 10
    .line 11
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Le9/c;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v0, v0, Ll9/s;->I0:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v3
.end method

.method public t3()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/zegome/support/color/MaterialColor;->f(Ljava/lang/String;)Lcom/zegome/support/color/MaterialColor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->A:Lcom/zegome/support/color/MaterialColor;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->u3(Lcom/zegome/support/color/MaterialColor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t4()Li9/s;
    .locals 2

    .line 1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->A4(Ljava/lang/String;I)Li9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public u()Z
    .locals 3

    .line 1
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le9/c;->r0()Ll9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ll9/s;->F0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method protected u1()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5dc0

    return-wide v0
.end method

.method public u3(Lcom/zegome/support/color/MaterialColor;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->O1(Lcom/zegome/support/color/MaterialColor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lcom/zegome/app/lichvannien/MyApplication;->I(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-virtual {p1, v1}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/zegome/support/color/MaterialColor;->j(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/MyApplication;->q0(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public u4(Lcom/zegome/app/lichvannien/dialog/color/a$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/dialog/color/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/p;->d()Lcom/zegome/app/lichvannien/data/manager/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/zegome/app/lichvannien/data/manager/p;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/zegome/support/color/MaterialColor;->g(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/zegome/app/lichvannien/dialog/color/a;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a;->j(Lcom/zegome/app/lichvannien/dialog/color/a$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->N1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected v1()Ll9/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v3(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->W3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->R:Z

    .line 32
    .line 33
    new-instance v0, Lcom/zegome/app/lichvannien/e1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/e1;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method protected v4()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/view/d;

    .line 5
    .line 6
    const-string v4, "Tho\u00e1t"

    .line 7
    .line 8
    const-string v5, "Ti\u1ebfp t\u1ee5c"

    .line 9
    .line 10
    const-string v2, "B\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn mu\u1ed1n tho\u00e1t \u1ee9ng d\u1ee5ng kh\u00f4ng?"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/zegome/app/lichvannien/view/d;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/zegome/app/lichvannien/BaseActivity$n;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/BaseActivity$n;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/zegome/app/lichvannien/view/d;->g(Lcom/zegome/app/lichvannien/view/d$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->w4(Landroid/app/Dialog;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const v0, 0x7f110035

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a4(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w1(Li9/q;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected w3(Ljava/lang/String;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/zegome/app/lichvannien/BaseActivity$d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/zegome/app/lichvannien/BaseActivity$d;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$f0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lt5/m;->w(Ljava/lang/String;Lp5/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public w4(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity;->a:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/d;->n(Landroid/app/Activity;Landroid/app/Dialog;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :try_start_2
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 30
    .line 31
    .line 32
    :catch_1
    :goto_1
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const v0, 0x7f110036

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a4(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x1()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public x3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lm9/d;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized x4(Ll9/d;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ll9/f;->h()Li9/q$e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, p0, Li9/c;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Li9/q$e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ll9/f;->c()Li9/q$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ll9/d;->u()Ll9/d$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/zegome/app/lichvannien/BaseActivity$m;

    .line 29
    .line 30
    invoke-direct {v3, p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity$m;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ll9/d$a;->C(Li9/q$e;)Ll9/d$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/zegome/app/lichvannien/z;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lcom/zegome/app/lichvannien/z;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ll9/d$a;->r(Li9/q$a;)Ll9/d$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ll9/f;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-class v1, Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->q:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 70
    :goto_2
    invoke-virtual {v0, v1}, Ll9/d$a;->B(Z)Ll9/d$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Ll9/f;->j()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    sget-object v1, Lcom/zegome/support/ads/contract/AdFormat;->a:Lcom/zegome/support/ads/contract/AdFormat;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->v(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ll9/d$a;->E(Ljava/lang/String;)Ll9/d$a;

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object v1, Ll9/d;->s:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {p1}, Ll9/d;->s()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->k1()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ll9/d$a;->A(Ljava/util/List;)Ll9/d$a;

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {}, Le9/c;->K()Le9/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0}, Ll9/d$a;->o()Ll9/d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, p0, v0}, Le9/c;->H0(Landroid/app/Activity;Ll9/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p1
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y0(Lio/reactivex/rxjava3/disposables/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->h:Lka/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lka/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lka/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->h:Lka/a;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity;->h:Lka/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected y1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public y3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm9/d;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y4()Li9/s;
    .locals 2

    .line 1
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->A4(Ljava/lang/String;I)Li9/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V
    .locals 2

    .line 1
    const v0, 0x7f110045

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/zegome/app/lichvannien/a0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/zegome/app/lichvannien/a0;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->j4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected z1()Lcom/zegome/support/ads/core/u$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/support/ads/core/u$b;->v:Lcom/zegome/support/ads/core/u$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public z4(Landroid/view/ViewGroup;Ljava/lang/String;I)Li9/s;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a2(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p3, 0x64

    .line 9
    .line 10
    :goto_0
    invoke-static {}, Lcom/zegome/support/ads/pub/a;->a()Lcom/zegome/support/ads/pub/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Lcom/zegome/support/ads/pub/a$a;->c(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lcom/zegome/support/ads/contract/AdFormat;->d:Lcom/zegome/support/ads/contract/AdFormat;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->B1(Lcom/zegome/support/ads/contract/AdFormat;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lcom/zegome/support/ads/pub/a$a;->k(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lcom/zegome/support/ads/pub/a$a;->g(Landroid/view/ViewGroup;)Lcom/zegome/support/ads/pub/a$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/pub/a$a;->l(I)Lcom/zegome/support/ads/pub/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-virtual {p1, v0}, Lcom/zegome/support/ads/pub/a$a;->i(I)Lcom/zegome/support/ads/pub/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Lcom/zegome/support/ads/pub/a$a;->h(I)Lcom/zegome/support/ads/pub/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/pub/a$a;->e(Z)Lcom/zegome/support/ads/pub/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/zegome/app/lichvannien/BaseActivity$x;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/zegome/app/lichvannien/BaseActivity$x;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/zegome/support/ads/pub/a$a;->j(Li9/q$e;)Lcom/zegome/support/ads/pub/a$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/zegome/support/ads/pub/a$a;->a()Lcom/zegome/support/ads/pub/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity;->o:Lh9/e;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lh9/e;->v(Lcom/zegome/support/ads/pub/a;)Li9/s;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
