.class final LK/a$a$a;
.super LG1/k;
.source "SourceFile"

# interfaces
.implements LL1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK/a$a;->b(Landroidx/privacysandbox/ads/adservices/topics/b;)Lh1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field r:I

.field final synthetic s:LK/a$a;

.field final synthetic t:Landroidx/privacysandbox/ads/adservices/topics/b;


# direct methods
.method constructor <init>(LK/a$a;Landroidx/privacysandbox/ads/adservices/topics/b;LE1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/a$a$a;->s:LK/a$a;

    .line 2
    .line 3
    iput-object p2, p0, LK/a$a$a;->t:Landroidx/privacysandbox/ads/adservices/topics/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG1/k;-><init>(ILE1/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LE1/d;)LE1/d;
    .locals 2

    .line 1
    new-instance p1, LK/a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, LK/a$a$a;->s:LK/a$a;

    .line 4
    .line 5
    iget-object v1, p0, LK/a$a$a;->t:Landroidx/privacysandbox/ads/adservices/topics/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LK/a$a$a;-><init>(LK/a$a;Landroidx/privacysandbox/ads/adservices/topics/b;LE1/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, LK/a$a$a;->m(LT1/B;LE1/d;)Ljava/lang/Object;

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
    iget v1, p0, LK/a$a$a;->r:I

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
    iget-object p1, p0, LK/a$a$a;->s:LK/a$a;

    .line 28
    .line 29
    invoke-static {p1}, LK/a$a;->c(LK/a$a;)Landroidx/privacysandbox/ads/adservices/topics/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, LK/a$a$a;->t:Landroidx/privacysandbox/ads/adservices/topics/b;

    .line 34
    .line 35
    iput v2, p0, LK/a$a$a;->r:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Landroidx/privacysandbox/ads/adservices/topics/f;->a(Landroidx/privacysandbox/ads/adservices/topics/b;LE1/d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method

.method public final m(LT1/B;LE1/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LK/a$a$a;->a(Ljava/lang/Object;LE1/d;)LE1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LK/a$a$a;

    .line 6
    .line 7
    sget-object p2, LC1/s;->a:LC1/s;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LK/a$a$a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
