.class public abstract LN/a;
.super LN/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/room/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LN/d;-><init>(Landroidx/room/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract g(LR/f;Ljava/lang/Object;)V
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LN/d;->a()LR/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, LN/a;->g(LR/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, LR/f;->Q()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, LN/d;->f(LR/f;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, LN/d;->f(LR/f;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
