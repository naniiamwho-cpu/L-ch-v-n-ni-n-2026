.class public Ll9/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Li9/q$e;

.field protected d:Li9/q$a;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation
.end field

.field protected g:I

.field protected h:J

.field protected i:Z

.field protected j:I

.field protected k:J

.field protected l:Z

.field protected m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll9/f$a;->j:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Ll9/f$a;->k:J

    .line 10
    .line 11
    sget-object v1, Ll9/q;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Ll9/f$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Ll9/f$a;->l:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ll9/f$a;->m:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ll9/f;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll9/f;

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
    move-object/from16 v17, v16

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    move-object/from16 v1, v17

    .line 38
    .line 39
    invoke-direct/range {v1 .. v16}, Ll9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZ)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    return-object v16
.end method

.method public b(Ljava/lang/String;)Ll9/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Li9/q$a;)Ll9/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->d:Li9/q$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/util/List;)Ll9/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;)",
            "Ll9/f$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll9/f$a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(J)Ll9/f$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ll9/f$a;->k:J

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Ll9/f$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/f$a;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Ll9/f$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/f$a;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Ll9/f$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ll9/f$a;->h:J

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Ll9/f$a;
    .locals 0

    .line 1
    iput p1, p0, Ll9/f$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Z)Ll9/f$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/f$a;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Li9/q$e;)Ll9/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->c:Li9/q$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Ll9/f$a;
    .locals 0

    .line 1
    iput p1, p0, Ll9/f$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Ll9/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ll9/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
