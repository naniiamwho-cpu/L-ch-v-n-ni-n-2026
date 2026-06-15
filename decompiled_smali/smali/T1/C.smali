.class public abstract LT1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE1/g;)LT1/B;
    .locals 3

    .line 1
    new-instance v0, LV1/c;

    .line 2
    .line 3
    sget-object v1, LT1/c0;->c:LT1/c0$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LE1/g;->e(LE1/g$c;)LE1/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, LT1/g0;->b(LT1/c0;ILjava/lang/Object;)LT1/q;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, LE1/g;->A(LE1/g;)LE1/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, LV1/c;-><init>(LE1/g;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
