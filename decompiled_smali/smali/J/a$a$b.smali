.class final LJ/a$a$b;
.super LG1/k;
.source "SourceFile"

# interfaces
.implements LL1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ/a$a;->b()Lh1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field r:I

.field final synthetic s:LJ/a$a;


# direct methods
.method constructor <init>(LJ/a$a;LE1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/a$a$b;->s:LJ/a$a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG1/k;-><init>(ILE1/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LE1/d;)LE1/d;
    .locals 1

    .line 1
    new-instance p1, LJ/a$a$b;

    .line 2
    .line 3
    iget-object v0, p0, LJ/a$a$b;->s:LJ/a$a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LJ/a$a$b;-><init>(LJ/a$a;LE1/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LT1/B;

    .line 2
    .line 3
    check-cast p2, LE1/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LJ/a$a$b;->m(LT1/B;LE1/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LF1/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LJ/a$a$b;->r:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LC1/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LC1/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LJ/a$a$b;->s:LJ/a$a;

    .line 28
    .line 29
    invoke-static {p1}, LJ/a$a;->d(LJ/a$a;)LL/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, LJ/a$a$b;->r:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, LL/l;->b(LE1/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method

.method public final m(LT1/B;LE1/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LJ/a$a$b;->a(Ljava/lang/Object;LE1/d;)LE1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LJ/a$a$b;

    .line 6
    .line 7
    sget-object p2, LC1/s;->a:LC1/s;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LJ/a$a$b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
