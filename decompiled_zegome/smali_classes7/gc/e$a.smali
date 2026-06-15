.class Lgc/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lja/k<",
        "Lretrofit2/x<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lja/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/k<",
            "-",
            "Lgc/d<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lja/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/k<",
            "-",
            "Lgc/d<",
            "TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/e$a;->a:Lja/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/rxjava3/disposables/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/e$a;->a:Lja/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lja/k;->a(Lio/reactivex/rxjava3/disposables/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lretrofit2/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgc/e$a;->c(Lretrofit2/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lretrofit2/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/x<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc/e$a;->a:Lja/k;

    .line 2
    .line 3
    invoke-static {p1}, Lgc/d;->b(Lretrofit2/x;)Lgc/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lja/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/e$a;->a:Lja/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lja/k;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgc/e$a;->a:Lja/k;

    .line 2
    .line 3
    invoke-static {p1}, Lgc/d;->a(Ljava/lang/Throwable;)Lgc/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lja/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgc/e$a;->a:Lja/k;

    .line 11
    .line 12
    invoke-interface {p1}, Lja/k;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object v0, p0, Lgc/e$a;->a:Lja/k;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lja/k;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v0

    .line 24
    invoke-static {v0}, Lla/a;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 28
    .line 29
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lta/a;->o(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
