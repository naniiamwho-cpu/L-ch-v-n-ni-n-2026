.class public final LX0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/T0;


# instance fields
.field private final a:LX0/W0;

.field private final b:LX0/W0;

.field private final c:LX0/W0;


# direct methods
.method public constructor <init>(LX0/W0;LX0/W0;LX0/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/a0;->a:LX0/W0;

    .line 5
    .line 6
    iput-object p2, p0, LX0/a0;->b:LX0/W0;

    .line 7
    .line 8
    iput-object p3, p0, LX0/a0;->c:LX0/W0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()LX0/Z;
    .locals 4

    .line 1
    iget-object v0, p0, LX0/a0;->a:LX0/W0;

    .line 2
    .line 3
    invoke-interface {v0}, LX0/W0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX0/b0;

    .line 8
    .line 9
    sget-object v1, LX0/x0;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {v1}, LX0/V0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LX0/a0;->c:LX0/W0;

    .line 15
    .line 16
    check-cast v2, LX0/h0;

    .line 17
    .line 18
    invoke-virtual {v2}, LX0/h0;->a()LX0/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, LX0/Z;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v2}, LX0/Z;-><init>(LX0/b0;Landroid/os/Handler;LX0/g0;)V

    .line 25
    .line 26
    .line 27
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX0/a0;->a()LX0/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
