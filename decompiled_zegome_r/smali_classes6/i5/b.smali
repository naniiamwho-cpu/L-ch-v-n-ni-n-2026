.class public abstract Li5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Response:",
        "Ljava/lang/Object;",
        "Params:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li5/a<",
        "TResponse;TParams;>;"
    }
.end annotation


# instance fields
.field protected a:Li5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/a<",
            "TResponse;TParams;>;"
        }
    .end annotation
.end field

.field protected final b:Lka/a;

.field protected c:Z

.field protected d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Li5/b;->b:Lka/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Li5/b;->c:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Li5/b;->d:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected a(Lio/reactivex/rxjava3/disposables/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Lka/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lka/a;->b(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li5/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(Li5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/a<",
            "TResponse;TParams;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li5/b;->a:Li5/a;

    .line 2
    .line 3
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li5/b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponse;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Li5/b;->d(Z)V

    .line 3
    .line 4
    .line 5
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
    invoke-virtual {p0, v0}, Li5/b;->d(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li5/b;->a:Li5/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Li5/a;->j(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v0}, Li5/b;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Li5/b;->a:Li5/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Li5/a;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
