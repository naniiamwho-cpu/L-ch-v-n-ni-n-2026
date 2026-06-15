.class public final LT1/o;
.super LT1/e0;
.source "SourceFile"

# interfaces
.implements LT1/n;


# instance fields
.field public final r:LT1/p;


# direct methods
.method public constructor <init>(LT1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LT1/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT1/o;->r:LT1/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LT1/i0;->x()LT1/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LT1/j0;->v(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LT1/o;->w(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LC1/s;->a:LC1/s;

    .line 7
    .line 8
    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LT1/o;->r:LT1/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LT1/i0;->x()LT1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, LT1/p;->z(LT1/q0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
