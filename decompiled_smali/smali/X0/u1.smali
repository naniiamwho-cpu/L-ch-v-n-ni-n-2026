.class public final LX0/u1;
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

.field private final i:LX0/W0;


# direct methods
.method public constructor <init>(LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;LX0/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/u1;->a:LX0/W0;

    .line 5
    .line 6
    iput-object p2, p0, LX0/u1;->b:LX0/W0;

    .line 7
    .line 8
    iput-object p3, p0, LX0/u1;->c:LX0/W0;

    .line 9
    .line 10
    iput-object p4, p0, LX0/u1;->d:LX0/W0;

    .line 11
    .line 12
    iput-object p5, p0, LX0/u1;->e:LX0/W0;

    .line 13
    .line 14
    iput-object p6, p0, LX0/u1;->f:LX0/W0;

    .line 15
    .line 16
    iput-object p7, p0, LX0/u1;->g:LX0/W0;

    .line 17
    .line 18
    iput-object p8, p0, LX0/u1;->h:LX0/W0;

    .line 19
    .line 20
    iput-object p9, p0, LX0/u1;->i:LX0/W0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()LX0/t1;
    .locals 11

    .line 1
    iget-object v0, p0, LX0/u1;->a:LX0/W0;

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
    iget-object v0, p0, LX0/u1;->b:LX0/W0;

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
    check-cast v3, LX0/f;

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
    iget-object v0, p0, LX0/u1;->e:LX0/W0;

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
    check-cast v6, LX0/t;

    .line 37
    .line 38
    iget-object v0, p0, LX0/u1;->f:LX0/W0;

    .line 39
    .line 40
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, LX0/T;

    .line 46
    .line 47
    iget-object v0, p0, LX0/u1;->g:LX0/W0;

    .line 48
    .line 49
    check-cast v0, LX0/m1;

    .line 50
    .line 51
    invoke-virtual {v0}, LX0/m1;->a()LX0/g1;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v0, p0, LX0/u1;->h:LX0/W0;

    .line 56
    .line 57
    check-cast v0, LX0/e;

    .line 58
    .line 59
    invoke-virtual {v0}, LX0/e;->a()LX0/b;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-object v0, p0, LX0/u1;->i:LX0/W0;

    .line 64
    .line 65
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v10, v0

    .line 70
    check-cast v10, LX0/Z0;

    .line 71
    .line 72
    new-instance v1, LX0/t1;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v10}, LX0/t1;-><init>(Landroid/app/Application;LX0/f;Landroid/os/Handler;Ljava/util/concurrent/Executor;LX0/t;LX0/T;LX0/g1;LX0/b;LX0/Z0;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX0/u1;->a()LX0/t1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
