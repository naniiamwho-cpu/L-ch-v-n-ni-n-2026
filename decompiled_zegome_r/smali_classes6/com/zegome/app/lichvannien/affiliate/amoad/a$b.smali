.class Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/affiliate/amoad/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/a<",
        "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
        "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
        ">;",
        "Lcom/zegome/app/lichvannien/affiliate/amoad/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/app/lichvannien/affiliate/amoad/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/j<",
            "Lcom/zegome/app/lichvannien/affiliate/amoad/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->c(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->d(Lcom/zegome/app/lichvannien/affiliate/amoad/a;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->c(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/zegome/app/lichvannien/affiliate/amoad/j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/d;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/zegome/app/lichvannien/affiliate/amoad/d;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lg5/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lg5/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lg5/b;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/affiliate/amoad/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lg5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/a$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/app/lichvannien/affiliate/amoad/a;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/a;)Lg5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lg5/b;->a(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method
