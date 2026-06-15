.class public Lcom/zegome/app/lichvannien/affiliate/amoad/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/zegome/app/lichvannien/affiliate/amoad/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zegome/app/lichvannien/affiliate/amoad/e<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lg5/b;

.field private g:Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-class p1, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lx9/a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->c:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lg5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->f:Lg5/b;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->c:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdAPI$Fetcher;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zegome/app/lichvannien/affiliate/amoad/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->h:J

    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->d()Lcom/zegome/app/lichvannien/affiliate/amoad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->j(Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->f:Lg5/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdException;

    .line 18
    .line 19
    const-string v2, "Params must be not null"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lg5/b;->a(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->e:Lcom/zegome/app/lichvannien/affiliate/amoad/e;

    .line 29
    .line 30
    new-instance v2, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;-><init>(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Li5/b;->c(Li5/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->e:Lcom/zegome/app/lichvannien/affiliate/amoad/e;

    .line 39
    .line 40
    new-instance v2, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, "ads"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/e;->h(Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->g(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public g(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->g:Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public h(I)Lcom/zegome/app/lichvannien/affiliate/amoad/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 18
    .line 19
    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p1}, Lba/f;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lba/f;->e(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->k(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->n(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public n(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->p(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public p(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public q()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/data/manager/b;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    :goto_0
    if-ltz v2, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/zegome/app/lichvannien/affiliate/amoad/b;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/zegome/app/lichvannien/affiliate/amoad/b;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v6, v0, v4

    .line 32
    .line 33
    if-lez v6, :cond_0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    iget-object v4, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->e:Lcom/zegome/app/lichvannien/affiliate/amoad/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Li5/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public s(Lcom/zegome/app/lichvannien/affiliate/amoad/e;Lg5/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/e<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
            ">;>;",
            "Lg5/b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->t(Lcom/zegome/app/lichvannien/affiliate/amoad/e;ZLg5/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t(Lcom/zegome/app/lichvannien/affiliate/amoad/e;ZLg5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/e<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
            ">;>;Z",
            "Lg5/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->f:Lg5/b;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->q()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->f:Lg5/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lg5/b;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->e:Lcom/zegome/app/lichvannien/affiliate/amoad/e;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "NO_FILL"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "title: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", banner: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", icon: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", promotion: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public u(Lg5/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a$a;-><init>(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->s(Lcom/zegome/app/lichvannien/affiliate/amoad/e;Lg5/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v(Lg5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->f:Lg5/b;

    .line 2
    .line 3
    return-void
.end method

.method public w(Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->g:Lcom/zegome/app/lichvannien/affiliate/amoad/a$c;

    .line 2
    .line 3
    return-void
.end method
