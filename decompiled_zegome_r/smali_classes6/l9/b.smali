.class public Ll9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/b$a;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Li9/q$e;

.field final d:Li9/q$a;

.field final e:Ljava/lang/String;

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation
.end field

.field final g:Z

.field final h:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li9/q$e;",
            "Li9/q$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll9/b;->c:Li9/q$e;

    .line 5
    .line 6
    iput-object p4, p0, Ll9/b;->d:Li9/q$a;

    .line 7
    .line 8
    iput-object p1, p0, Ll9/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ll9/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll9/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ll9/b;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Ll9/b;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ll9/b;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Li9/q$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b;->d:Li9/q$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Li9/q$e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b;->c:Li9/q$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9/b;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Ll9/b$a;
    .locals 2

    .line 1
    new-instance v0, Ll9/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll9/b;->d:Li9/q$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ll9/b$a;->c(Li9/q$a;)Ll9/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll9/b;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ll9/b$a;->d(Ljava/util/List;)Ll9/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ll9/b;->c:Li9/q$e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ll9/b$a;->g(Li9/q$e;)Ll9/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ll9/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ll9/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ll9/b$a;->i(Ljava/lang/String;)Ll9/b$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ll9/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ll9/b$a;->h(Ljava/lang/String;)Ll9/b$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
