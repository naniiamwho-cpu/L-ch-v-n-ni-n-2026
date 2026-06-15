.class public final Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn;
.super Lja/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;
    }
.end annotation


# instance fields
.field final a:Lja/c;

.field final b:Lja/l;


# direct methods
.method public constructor <init>(Lja/c;Lja/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lja/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn;->a:Lja/c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn;->b:Lja/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected f(Lja/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn;->a:Lja/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn;->b:Lja/l;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableObserveOn$ObserveOnCompletableObserver;-><init>(Lja/b;Lja/l;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lja/c;->a(Lja/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
