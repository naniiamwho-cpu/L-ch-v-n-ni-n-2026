.class public final Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn;
.super Lja/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn$SubscribeOnObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lja/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Lja/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/o<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final b:Lja/l;


# direct methods
.method public constructor <init>(Lja/o;Lja/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/o<",
            "+TT;>;",
            "Lja/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lja/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn;->a:Lja/o;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn;->b:Lja/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected f(Lja/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn$SubscribeOnObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn;->a:Lja/o;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn$SubscribeOnObserver;-><init>(Lja/n;Lja/o;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lja/n;->a(Lio/reactivex/rxjava3/disposables/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn;->b:Lja/l;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lja/l;->d(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, v0, Lio/reactivex/rxjava3/internal/operators/single/SingleSubscribeOn$SubscribeOnObserver;->task:Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;->a(Lio/reactivex/rxjava3/disposables/a;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
