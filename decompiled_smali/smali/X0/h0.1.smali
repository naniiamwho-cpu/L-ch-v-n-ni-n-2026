.class public final LX0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/T0;


# instance fields
.field private final a:LX0/W0;

.field private final b:LX0/W0;

.field private final c:LX0/W0;

.field private final d:LX0/W0;

.field private final e:LX0/W0;

.field private final f:LX0/W0;

.field private final g:LX0/W0;

.field private final h:LX0/W0;


# direct methods
.method public constructor <init>(LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/h0;->a:LX0/W0;

    .line 5
    .line 6
    iput-object p2, p0, LX0/h0;->b:LX0/W0;

    .line 7
    .line 8
    iput-object p3, p0, LX0/h0;->c:LX0/W0;

    .line 9
    .line 10
    iput-object p4, p0, LX0/h0;->d:LX0/W0;

    .line 11
    .line 12
    iput-object p5, p0, LX0/h0;->e:LX0/W0;

    .line 13
    .line 14
    iput-object p6, p0, LX0/h0;->f:LX0/W0;

    .line 15
    .line 16
    iput-object p7, p0, LX0/h0;->g:LX0/W0;

    .line 17
    .line 18
    iput-object p8, p0, LX0/h0;->h:LX0/W0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()LX0/g0;
    .locals 10

    .line 1
    iget-object v0, p0, LX0/h0;->a:LX0/W0;

    .line 2
    .line 3
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, LX0/h0;->b:LX0/W0;

    .line 11
    .line 12
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, LX0/b0;

    .line 18
    .line 19
    sget-object v4, LX0/x0;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {v4}, LX0/V0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v5, LX0/x0;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {v5}, LX0/V0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX0/h0;->e:LX0/W0;

    .line 30
    .line 31
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, LX0/Z0;

    .line 37
    .line 38
    iget-object v0, p0, LX0/h0;->f:LX0/W0;

    .line 39
    .line 40
    check-cast v0, LX0/s;

    .line 41
    .line 42
    invoke-virtual {v0}, LX0/s;->a()LX0/r;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v0, p0, LX0/h0;->g:LX0/W0;

    .line 47
    .line 48
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, LX0/G;

    .line 54
    .line 55
    iget-object v0, p0, LX0/h0;->h:LX0/W0;

    .line 56
    .line 57
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v9, v0

    .line 62
    check-cast v9, LX0/t;

    .line 63
    .line 64
    new-instance v1, LX0/g0;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v9}, LX0/g0;-><init>(Landroid/app/Application;LX0/b0;Landroid/os/Handler;Ljava/util/concurrent/Executor;LX0/Z0;LX0/r;LX0/G;LX0/t;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX0/h0;->a()LX0/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
