.class final Lgc/b;
.super Lja/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lja/g<",
        "Lretrofit2/x<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lretrofit2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lja/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/b;->a:Lretrofit2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected n(Lja/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/k<",
            "-",
            "Lretrofit2/x<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgc/b;->a:Lretrofit2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/b;->clone()Lretrofit2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgc/b$a;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lgc/b$a;-><init>(Lretrofit2/b;Lja/k;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lja/k;->a(Lio/reactivex/rxjava3/disposables/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lgc/b$a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lretrofit2/b;->b(Lretrofit2/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
