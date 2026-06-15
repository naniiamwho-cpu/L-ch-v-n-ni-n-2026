.class final LJ/a$a;
.super LJ/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:LL/l;


# direct methods
.method public constructor <init>(LL/l;)V
    .locals 1

    .line 1
    const-string v0, "mMeasurementManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LJ/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ/a$a;->b:LL/l;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic d(LJ/a$a;)LL/l;
    .locals 0

    .line 1
    iget-object p0, p0, LJ/a$a;->b:LL/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, LJ/a$a$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, LJ/a$a$b;-><init>(LJ/a$a;LE1/d;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v0, v2, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    const-string v0, "attributionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, LJ/a$a$c;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, p2, v0}, LJ/a$a$c;-><init>(LJ/a$a;Landroid/net/Uri;Landroid/view/InputEvent;LE1/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, v0, p2, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public e(LL/a;)Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL/a;",
            ")",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    const-string v0, "deletionRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, LJ/a$a$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, LJ/a$a$a;-><init>(LJ/a$a;LL/a;LE1/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public f(Landroid/net/Uri;)Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, LJ/a$a$d;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, LJ/a$a$d;-><init>(LJ/a$a;Landroid/net/Uri;LE1/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public g(LL/m;)Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL/m;",
            ")",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, LJ/a$a$e;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, LJ/a$a$e;-><init>(LJ/a$a;LL/m;LE1/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public h(LL/n;)Lh1/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL/n;",
            ")",
            "Lh1/a;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LM1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LT1/N;->a()LT1/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LT1/C;->a(LE1/g;)LT1/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, LJ/a$a$f;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, LJ/a$a$f;-><init>(LJ/a$a;LL/n;LE1/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LT1/f;->b(LT1/B;LE1/g;LT1/D;LL1/p;ILjava/lang/Object;)LT1/I;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, LI/b;->c(LT1/I;Ljava/lang/Object;ILjava/lang/Object;)Lh1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
