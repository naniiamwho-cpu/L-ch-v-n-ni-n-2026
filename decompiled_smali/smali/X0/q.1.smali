.class final LX0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/A;


# instance fields
.field private final a:LX0/k;

.field private final b:LX0/q;

.field private final c:LX0/W0;

.field private final d:LX0/W0;

.field private final e:LX0/W0;

.field private final f:LX0/W0;

.field private final g:LX0/W0;


# direct methods
.method synthetic constructor <init>(LX0/k;LX0/V;LX0/p;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, LX0/q;->b:LX0/q;

    .line 5
    .line 6
    iput-object p1, p0, LX0/q;->a:LX0/k;

    .line 7
    .line 8
    invoke-static {p1}, LX0/k;->e(LX0/k;)LX0/W0;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    new-instance v0, LX0/c0;

    .line 13
    .line 14
    invoke-direct {v0, p3}, LX0/c0;-><init>(LX0/W0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX0/S0;->a(LX0/W0;)LX0/W0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, LX0/q;->c:LX0/W0;

    .line 22
    .line 23
    invoke-static {p2}, LX0/U0;->a(Ljava/lang/Object;)LX0/T0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, LX0/q;->d:LX0/W0;

    .line 28
    .line 29
    new-instance v8, LX0/R0;

    .line 30
    .line 31
    invoke-direct {v8}, LX0/R0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v8, p0, LX0/q;->e:LX0/W0;

    .line 35
    .line 36
    invoke-static {p1}, LX0/k;->e(LX0/k;)LX0/W0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, LX0/v;->a()LX0/w;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, LX0/x;->a()LX0/y;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p1}, LX0/k;->f(LX0/k;)LX0/W0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {p1}, LX0/k;->h(LX0/k;)LX0/W0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {p1}, LX0/k;->i(LX0/k;)LX0/W0;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v1, LX0/h0;

    .line 61
    .line 62
    invoke-direct/range {v1 .. v9}, LX0/h0;-><init>(LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LX0/q;->f:LX0/W0;

    .line 66
    .line 67
    invoke-static {}, LX0/v;->a()LX0/w;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v7, LX0/a0;

    .line 72
    .line 73
    invoke-direct {v7, v3, p3, v1}, LX0/a0;-><init>(LX0/W0;LX0/W0;LX0/W0;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, p0, LX0/q;->g:LX0/W0;

    .line 77
    .line 78
    invoke-static {p1}, LX0/k;->e(LX0/k;)LX0/W0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v4, v3

    .line 83
    invoke-static {p1}, LX0/k;->g(LX0/k;)LX0/W0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p1}, LX0/k;->i(LX0/k;)LX0/W0;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v1, LX0/H;

    .line 92
    .line 93
    move-object v6, p2

    .line 94
    invoke-direct/range {v1 .. v7}, LX0/H;-><init>(LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, LX0/S0;->a(LX0/W0;)LX0/W0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v8, p1}, LX0/R0;->a(LX0/W0;LX0/W0;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()LX0/G;
    .locals 1

    .line 1
    iget-object v0, p0, LX0/q;->e:LX0/W0;

    .line 2
    .line 3
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX0/G;

    .line 8
    .line 9
    return-object v0
.end method
