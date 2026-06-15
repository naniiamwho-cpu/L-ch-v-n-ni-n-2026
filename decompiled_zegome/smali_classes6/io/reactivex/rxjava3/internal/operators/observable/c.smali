.class public final Lio/reactivex/rxjava3/internal/operators/observable/c;
.super Lja/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/rxjava3/internal/operators/observable/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lja/a;"
    }
.end annotation


# instance fields
.field final a:Lja/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lja/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lja/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/c;->a:Lja/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Lja/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/c;->a:Lja/j;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/internal/operators/observable/c$a;-><init>(Lja/b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lja/j;->a(Lja/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
