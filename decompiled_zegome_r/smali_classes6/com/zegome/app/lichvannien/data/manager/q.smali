.class public final Lcom/zegome/app/lichvannien/data/manager/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/data/manager/q$a;
    }
.end annotation


# instance fields
.field private a:Lcom/zegome/app/lichvannien/data/manager/q$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/k;->Y()Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->k:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->k:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->k:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/q;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/app/lichvannien/data/manager/q$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/q;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public e()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->e:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->k:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->k:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->j:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public k()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->f:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public l()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->g:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/q;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lba/f;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public o()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/zegome/app/lichvannien/data/manager/q$a;->g:D

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/b;->K(D)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/k;->g()Lcom/zegome/app/lichvannien/data/manager/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/data/manager/k;->m0(Lcom/zegome/app/lichvannien/data/manager/q$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public r(D)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->e:D

    .line 4
    .line 5
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public u(J)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->j:J

    .line 4
    .line 5
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/q;->p()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public x(D)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->f:D

    .line 4
    .line 5
    return-object p0
.end method

.method public y(D)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->g:D

    .line 4
    .line 5
    return-object p0
.end method

.method public z(I)Lcom/zegome/app/lichvannien/data/manager/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q;->a:Lcom/zegome/app/lichvannien/data/manager/q$a;

    .line 2
    .line 3
    iput p1, v0, Lcom/zegome/app/lichvannien/data/manager/q$a;->h:I

    .line 4
    .line 5
    return-object p0
.end method
