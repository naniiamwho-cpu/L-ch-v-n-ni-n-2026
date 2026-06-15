.class public abstract LT1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(LE1/g;LE1/g;Z)LE1/g;
    .locals 3

    .line 1
    invoke-static {p0}, LT1/x;->c(LE1/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, LT1/x;->c(LE1/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, LE1/g;->A(LE1/g;)LE1/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, LM1/m;

    .line 19
    .line 20
    invoke-direct {v0}, LM1/m;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, LM1/m;->n:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, LE1/h;->n:LE1/h;

    .line 26
    .line 27
    new-instance v2, LT1/x$b;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, LT1/x$b;-><init>(LM1/m;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v2}, LE1/g;->q(Ljava/lang/Object;LL1/p;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, LE1/g;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, LM1/m;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, LE1/g;

    .line 43
    .line 44
    sget-object v1, LT1/x$a;->o:LT1/x$a;

    .line 45
    .line 46
    invoke-interface {p2, p1, v1}, LE1/g;->q(Ljava/lang/Object;LL1/p;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, LM1/m;->n:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, LM1/m;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, LE1/g;

    .line 55
    .line 56
    invoke-interface {p0, p1}, LE1/g;->A(LE1/g;)LE1/g;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(LE1/g;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final c(LE1/g;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, LT1/x$c;->o:LT1/x$c;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, LE1/g;->q(Ljava/lang/Object;LL1/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(LT1/B;LE1/g;)LE1/g;
    .locals 1

    .line 1
    invoke-interface {p0}, LT1/B;->b()LE1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, LT1/x;->a(LE1/g;LE1/g;Z)LE1/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, LE1/e;->a:LE1/e$b;

    .line 17
    .line 18
    invoke-interface {p0, p1}, LE1/g;->e(LE1/g$c;)LE1/g$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, LE1/g;->A(LE1/g;)LE1/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final e(LG1/d;)LT1/u0;
    .locals 0

    .line 1
    :cond_0
    invoke-interface {p0}, LG1/d;->c()LG1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static final f(LE1/d;LE1/g;Ljava/lang/Object;)LT1/u0;
    .locals 1

    .line 1
    instance-of p2, p0, LG1/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object p2, LT1/v0;->n:LT1/v0;

    .line 8
    .line 9
    invoke-interface {p1, p2}, LE1/g;->e(LE1/g$c;)LE1/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, LG1/d;

    .line 16
    .line 17
    invoke-static {p0}, LT1/x;->e(LG1/d;)LT1/u0;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method
