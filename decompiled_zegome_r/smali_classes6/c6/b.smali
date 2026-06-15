.class public final Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/b$a;
    }
.end annotation


# instance fields
.field private final a:Lc6/d;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lc6/b;->k()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "bravestars"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lc6/a;

    invoke-direct {v0}, Lc6/a;-><init>()V

    iput-object v0, p0, Lc6/b;->a:Lc6/d;

    return-void

    .line 6
    :cond_0
    const-string v1, "production"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v0, Lc6/g;

    invoke-direct {v0}, Lc6/g;-><init>()V

    iput-object v0, p0, Lc6/b;->a:Lc6/d;

    return-void

    .line 8
    :cond_1
    const-string v1, "stg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Lc6/h;

    invoke-direct {v0}, Lc6/h;-><init>()V

    iput-object v0, p0, Lc6/b;->a:Lc6/d;

    return-void

    .line 10
    :cond_2
    new-instance v0, Lc6/f;

    invoke-direct {v0}, Lc6/f;-><init>()V

    iput-object v0, p0, Lc6/b;->a:Lc6/d;

    return-void
.end method

.method synthetic constructor <init>(Lc6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc6/b;-><init>()V

    return-void
.end method

.method public static a()Lc6/b;
    .locals 1

    .line 1
    sget-object v0, Lc6/b$a;->a:Lc6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc6/d;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "production"

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 2

    .line 1
    const-string v0, "Zegome"

    .line 2
    .line 3
    invoke-virtual {p0}, Lc6/b;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
