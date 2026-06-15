.class public Ll9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/b;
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

.field protected g:Z

.field protected h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ll9/b$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ll9/b$a;->g:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll9/b$a;->h:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ll9/b;
    .locals 9

    .line 1
    new-instance v0, Ll9/b;

    .line 2
    .line 3
    iget-object v1, p0, Ll9/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll9/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll9/b$a;->c:Li9/q$e;

    .line 8
    .line 9
    iget-object v4, p0, Ll9/b$a;->d:Li9/q$a;

    .line 10
    .line 11
    iget-object v5, p0, Ll9/b$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Ll9/b$a;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, p0, Ll9/b$a;->g:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Ll9/b$a;->h:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Ll9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ll9/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Li9/q$a;)Ll9/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/b$a;->d:Li9/q$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/util/List;)Ll9/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;)",
            "Ll9/b$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll9/b$a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Ll9/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/b$a;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Ll9/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll9/b$a;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Li9/q$e;)Ll9/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/b$a;->c:Li9/q$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ll9/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ll9/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/b$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
