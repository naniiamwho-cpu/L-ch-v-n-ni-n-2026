.class public final Lua/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua/a$b;,
        Lua/a$h;,
        Lua/a$f;,
        Lua/a$c;,
        Lua/a$e;,
        Lua/a$d;,
        Lua/a$a;,
        Lua/a$g;
    }
.end annotation


# static fields
.field static final a:Lja/l;

.field static final b:Lja/l;

.field static final c:Lja/l;

.field static final d:Lja/l;

.field static final e:Lja/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lua/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lua/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lta/a;->g(Lma/g;)Lja/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lua/a;->a:Lja/l;

    .line 11
    .line 12
    new-instance v0, Lua/a$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lua/a$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lta/a;->d(Lma/g;)Lja/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lua/a;->b:Lja/l;

    .line 22
    .line 23
    new-instance v0, Lua/a$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lua/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lta/a;->e(Lma/g;)Lja/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lua/a;->c:Lja/l;

    .line 33
    .line 34
    invoke-static {}, Lio/reactivex/rxjava3/internal/schedulers/g;->f()Lio/reactivex/rxjava3/internal/schedulers/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lua/a;->d:Lja/l;

    .line 39
    .line 40
    new-instance v0, Lua/a$f;

    .line 41
    .line 42
    invoke-direct {v0}, Lua/a$f;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lta/a;->f(Lma/g;)Lja/l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lua/a;->e:Lja/l;

    .line 50
    .line 51
    return-void
.end method

.method public static a()Lja/l;
    .locals 1

    .line 1
    sget-object v0, Lua/a;->b:Lja/l;

    .line 2
    .line 3
    invoke-static {v0}, Lta/a;->n(Lja/l;)Lja/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b()Lja/l;
    .locals 1

    .line 1
    sget-object v0, Lua/a;->c:Lja/l;

    .line 2
    .line 3
    invoke-static {v0}, Lta/a;->p(Lja/l;)Lja/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
