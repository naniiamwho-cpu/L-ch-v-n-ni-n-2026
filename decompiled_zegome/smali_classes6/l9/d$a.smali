.class public final Ll9/d$a;
.super Ll9/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll9/f$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ll9/d$a;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ll9/d$a;->q:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v0, Ll9/d;->s:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Ll9/d$a;->p:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, Ll9/q;->s:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ll9/d$a;->o:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)Ll9/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ll9/d$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll9/d$a;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Z)Ll9/d$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/f$a;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Li9/q$e;)Ll9/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->c:Li9/q$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(I)Ll9/d$a;
    .locals 0

    .line 1
    iput p1, p0, Ll9/f$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public E(Ljava/lang/String;)Ll9/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public F(Ljava/lang/String;)Ll9/d$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9/f$a;->n(Ljava/lang/String;)Ll9/f$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic a()Ll9/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll9/d$a;->o()Ll9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->p(Ljava/lang/String;)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Li9/q$a;)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->r(Li9/q$a;)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Ljava/util/List;)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->s(Ljava/util/List;)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(J)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll9/d$a;->t(J)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f(Z)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->u(Z)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic g(Z)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->v(Z)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic h(J)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll9/d$a;->w(J)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic i(I)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->y(I)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Z)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->B(Z)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Li9/q$e;)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->C(Li9/q$e;)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic l(I)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->D(I)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/String;)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->E(Ljava/lang/String;)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/String;)Ll9/f$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll9/d$a;->F(Ljava/lang/String;)Ll9/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o()Ll9/d;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll9/d;

    .line 4
    .line 5
    iget-object v2, v0, Ll9/f$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ll9/f$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ll9/f$a;->c:Li9/q$e;

    .line 10
    .line 11
    iget-object v5, v0, Ll9/f$a;->d:Li9/q$a;

    .line 12
    .line 13
    iget-object v6, v0, Ll9/f$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Ll9/f$a;->f:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v0, Ll9/f$a;->g:I

    .line 18
    .line 19
    iget-wide v9, v0, Ll9/f$a;->h:J

    .line 20
    .line 21
    iget-boolean v11, v0, Ll9/f$a;->i:Z

    .line 22
    .line 23
    iget v12, v0, Ll9/f$a;->j:I

    .line 24
    .line 25
    iget-wide v13, v0, Ll9/f$a;->k:J

    .line 26
    .line 27
    iget-boolean v15, v0, Ll9/f$a;->l:Z

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-boolean v1, v0, Ll9/f$a;->m:Z

    .line 32
    .line 33
    move/from16 v17, v1

    .line 34
    .line 35
    iget v1, v0, Ll9/d$a;->n:I

    .line 36
    .line 37
    move/from16 v18, v1

    .line 38
    .line 39
    iget-object v1, v0, Ll9/d$a;->o:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v19, v1

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    move-object/from16 v20, v2

    .line 46
    .line 47
    iget-object v2, v0, Ll9/d$a;->p:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ll9/d$a;->q:Ljava/util/Map;

    .line 53
    .line 54
    move-object/from16 v21, v1

    .line 55
    .line 56
    iget-object v1, v0, Ll9/d$a;->r:Landroid/os/Bundle;

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    move-object/from16 v23, v21

    .line 61
    .line 62
    move-object/from16 v21, v1

    .line 63
    .line 64
    move-object/from16 v1, v16

    .line 65
    .line 66
    move/from16 v16, v17

    .line 67
    .line 68
    move/from16 v17, v18

    .line 69
    .line 70
    move-object/from16 v18, v19

    .line 71
    .line 72
    move-object/from16 v19, v23

    .line 73
    .line 74
    move-object/from16 v23, v20

    .line 75
    .line 76
    move-object/from16 v20, v2

    .line 77
    .line 78
    move-object/from16 v2, v23

    .line 79
    .line 80
    invoke-direct/range {v1 .. v22}, Ll9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZILjava/lang/String;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;Ll9/e;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    return-object v16
.end method

.method public p(Ljava/lang/String;)Ll9/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Ll9/d$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ll9/d;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ll9/d$a;->n:I

    .line 6
    .line 7
    return-object p0
.end method

.method public r(Li9/q$a;)Ll9/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->d:Li9/q$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Ljava/util/List;)Ll9/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;)",
            "Ll9/d$a;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ll9/f$a;->d(Ljava/util/List;)Ll9/f$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public t(J)Ll9/d$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ll9/f$a;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Z)Ll9/d$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9/f$a;->f(Z)Ll9/f$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public v(Z)Ll9/d$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9/f$a;->g(Z)Ll9/f$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public w(J)Ll9/d$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ll9/f$a;->h:J

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ljava/lang/String;)Ll9/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/d$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(I)Ll9/d$a;
    .locals 0

    .line 1
    iput p1, p0, Ll9/f$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Ljava/util/Map;)Ll9/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ll9/d$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll9/d$a;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
