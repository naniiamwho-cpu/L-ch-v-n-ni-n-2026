.class public Ll9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/f$a;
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

.field final g:I

.field final h:J

.field final i:Z

.field final j:I

.field final k:J

.field final l:Z

.field final m:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZ)V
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
            ">;>;IJZIJZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll9/f;->c:Li9/q$e;

    .line 5
    .line 6
    iput-object p4, p0, Ll9/f;->d:Li9/q$a;

    .line 7
    .line 8
    iput-object p1, p0, Ll9/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ll9/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll9/f;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ll9/f;->f:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Ll9/f;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Ll9/f;->h:J

    .line 19
    .line 20
    iput-boolean p10, p0, Ll9/f;->i:Z

    .line 21
    .line 22
    iput p11, p0, Ll9/f;->j:I

    .line 23
    .line 24
    iput-wide p12, p0, Ll9/f;->k:J

    .line 25
    .line 26
    iput-boolean p14, p0, Ll9/f;->l:Z

    .line 27
    .line 28
    iput-boolean p15, p0, Ll9/f;->m:Z

    .line 29
    .line 30
    return-void
.end method

.method public static a()Ll9/f$a;
    .locals 1

    .line 1
    new-instance v0, Ll9/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Li9/q$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/f;->d:Li9/q$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/f;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll9/f;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll9/f;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Ll9/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Li9/q$e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/f;->c:Li9/q$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Ll9/f;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9/f;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9/f;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Ll9/f$a;
    .locals 3

    .line 1
    new-instance v0, Ll9/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ll9/f;->i:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ll9/f$a;->j(Z)Ll9/f$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Ll9/f;->l:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ll9/f;->d:Li9/q$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ll9/f$a;->c(Li9/q$a;)Ll9/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Ll9/f;->h:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ll9/f$a;->h(J)Ll9/f$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ll9/f;->c:Li9/q$e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ll9/f$a;->k(Li9/q$e;)Ll9/f$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Ll9/f;->g:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ll9/f$a;->i(I)Ll9/f$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ll9/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ll9/f$a;->b(Ljava/lang/String;)Ll9/f$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Ll9/f;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ll9/f$a;->m(Ljava/lang/String;)Ll9/f$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Ll9/f;->k:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ll9/f$a;->e(J)Ll9/f$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Ll9/f;->j:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ll9/f$a;->l(I)Ll9/f$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Ll9/f;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ll9/f$a;->d(Ljava/util/List;)Ll9/f$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Ll9/f;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ll9/f$a;->n(Ljava/lang/String;)Ll9/f$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v1, p0, Ll9/f;->m:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ll9/f$a;->g(Z)Ll9/f$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
