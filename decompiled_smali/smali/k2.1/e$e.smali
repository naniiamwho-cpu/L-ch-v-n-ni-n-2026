.class Lk2/e$e;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/e;->n2(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lk2/e;


# direct methods
.method constructor <init>(Lk2/e;JJZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/e$e;->d:Lk2/e;

    .line 2
    .line 3
    iput-boolean p6, p0, Lk2/e$e;->b:Z

    .line 4
    .line 5
    iput-object p7, p0, Lk2/e$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lk2/e$e;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk2/e$e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk2/e$e;->d:Lk2/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lk2/e$e;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ls2/d;->U(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lk2/e$e;->d:Lk2/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B()Landroidx/fragment/app/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lk2/e$e;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ls2/d;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lk2/e$e;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lk2/e$e;->a:Z

    .line 13
    .line 14
    new-instance p1, Landroid/os/Message;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    iput p2, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iget-object p2, p0, Lk2/e$e;->d:Lk2/e;

    .line 23
    .line 24
    invoke-static {p2}, Lk2/e;->e2(Lk2/e;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
