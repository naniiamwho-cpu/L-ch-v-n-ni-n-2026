.class Lt5/e$b;
.super Lt5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/e;->q(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/a<",
        "Lx5/a;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">.a;"
    }
.end annotation


# instance fields
.field final synthetic c:Lt5/e;


# direct methods
.method constructor <init>(Lt5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/e$b;->c:Lt5/e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt5/a$a;-><init>(Lt5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/e$b;->f(Lx5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lx5/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lx5/l;->c:D

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/b;->Q(D)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lt5/a$a;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
