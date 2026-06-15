.class public abstract Lt5/b;
.super Lt5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Response:",
        "Lx5/l;",
        "ViewResponse:",
        "Ljava/lang/Object;",
        "Params:",
        "Ljava/lang/Object;",
        ">",
        "Lt5/a<",
        "TResponse;TViewResponse;TParams;>;"
    }
.end annotation


# instance fields
.field protected g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TParams;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt5/b;->p()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lt5/a;->j(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt5/b;->p()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lt5/a;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt5/a;->d:I

    .line 3
    .line 4
    return-void
.end method

.method protected q()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TParams;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt5/b;->p()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lt5/a;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract s()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TResponse;>;"
        }
    .end annotation
.end method

.method protected t()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt5/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lt5/b$a;-><init>(Lt5/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/b;->g(Lp5/a;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lt5/a;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lt5/a;->d:I

    .line 18
    .line 19
    return-void
.end method

.method protected u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
