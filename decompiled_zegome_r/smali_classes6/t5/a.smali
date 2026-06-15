.class public abstract Lt5/a;
.super Lq5/a;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Response:",
        "Ljava/lang/Object;",
        "ViewResponse:",
        "Ljava/lang/Object;",
        "Params:",
        "Ljava/lang/Object;",
        ">",
        "Lq5/a;",
        "Lp5/a;"
    }
.end annotation


# instance fields
.field protected a:Lp5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp5/a<",
            "TViewResponse;TParams;>;"
        }
    .end annotation
.end field

.field protected final b:Lka/a;

.field protected c:Z

.field protected d:I

.field protected e:I

.field protected f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lka/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lka/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt5/a;->b:Lka/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lt5/a;->c:Z

    .line 13
    .line 14
    iput v0, p0, Lt5/a;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lt5/a;->e:I

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lt5/a;->f:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected c(Lio/reactivex/rxjava3/disposables/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/a;->b:Lka/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt5/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lt5/a;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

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

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lt5/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lt5/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt5/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/a;->b:Lka/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt5/a;->b:Lka/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lka/a;->dispose()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lp5/a;->j(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lp5/a;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(Lp5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp5/a<",
            "TViewResponse;TParams;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt5/a;->a:Lp5/a;

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt5/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lt5/a;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/a;->b:Lka/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt5/a;->b:Lka/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lka/a;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lt5/a;->m(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt5/a;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt5/a;->a:Lp5/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lp5/a;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
