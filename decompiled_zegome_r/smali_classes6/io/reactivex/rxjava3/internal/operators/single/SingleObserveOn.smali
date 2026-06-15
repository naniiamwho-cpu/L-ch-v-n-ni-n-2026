.class public final Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;
.super Lja/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;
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
            "TT;>;"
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
            "TT;>;",
            "Lja/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lja/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;->a:Lja/o;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;->b:Lja/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected f(Lja/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;->a:Lja/o;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;->b:Lja/l;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn$ObserveOnSingleObserver;-><init>(Lja/n;Lja/l;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lja/o;->a(Lja/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
