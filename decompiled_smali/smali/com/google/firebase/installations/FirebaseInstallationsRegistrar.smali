.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lk1/e;)Lp1/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/installations/b;

    .line 2
    .line 3
    const-class v1, Li1/d;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lk1/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li1/d;

    .line 10
    .line 11
    const-class v2, Ln1/j;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lk1/e;->c(Ljava/lang/Class;)Lo1/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/google/firebase/installations/b;-><init>(Li1/d;Lo1/b;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk1/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lp1/c;

    .line 2
    .line 3
    invoke-static {v0}, Lk1/d;->c(Ljava/lang/Class;)Lk1/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Li1/d;

    .line 8
    .line 9
    invoke-static {v1}, Lk1/r;->h(Ljava/lang/Class;)Lk1/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lk1/d$b;->b(Lk1/r;)Lk1/d$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Ln1/j;

    .line 18
    .line 19
    invoke-static {v1}, Lk1/r;->g(Ljava/lang/Class;)Lk1/r;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lk1/d$b;->b(Lk1/r;)Lk1/d$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lp1/d;

    .line 28
    .line 29
    invoke-direct {v1}, Lp1/d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lk1/d$b;->e(Lk1/h;)Lk1/d$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lk1/d$b;->c()Lk1/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ln1/i;->a()Lk1/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "fire-installations"

    .line 45
    .line 46
    const-string v3, "17.0.1"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lu1/h;->b(Ljava/lang/String;Ljava/lang/String;)Lk1/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x3

    .line 53
    new-array v3, v3, [Lk1/d;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v0, v3, v4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v3, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v3, v0

    .line 63
    .line 64
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
