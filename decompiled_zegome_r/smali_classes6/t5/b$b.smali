.class public Lt5/b$b;
.super Lt5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/a<",
        "TResponse;TViewResponse;TParams;>.a;"
    }
.end annotation


# instance fields
.field final synthetic c:Lt5/b;


# direct methods
.method public constructor <init>(Lt5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/b$b;->c:Lt5/b;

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
    check-cast p1, Lx5/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt5/b$b;->f(Lx5/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lx5/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponse;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p1, Lx5/l;->c:D

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zegome/app/lichvannien/data/manager/b;->Q(D)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lt5/a$a;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lretrofit2/HttpException;

    .line 7
    .line 8
    invoke-virtual {v0}, Lretrofit2/HttpException;->d()Lretrofit2/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lt5/b$b;->c:Lt5/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lt5/b;->s()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lu5/b;->c(Lretrofit2/x;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lx5/l;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v2, v0, Lx5/l;->c:D

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/zegome/app/lichvannien/data/manager/b;->Q(D)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lx5/l;->a:Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x61e72

    .line 44
    .line 45
    .line 46
    if-eq v1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x61e74

    .line 53
    .line 54
    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, 0x61e73

    .line 62
    .line 63
    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lt5/b$b;->c:Lt5/b;

    .line 67
    .line 68
    invoke-virtual {v1}, Lt5/b;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lt5/b$b;->c:Lt5/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lt5/a;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lt5/b$b;->c:Lt5/b;

    .line 83
    .line 84
    invoke-virtual {p1}, Lt5/a;->o()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lt5/b$b;->c:Lt5/b;

    .line 88
    .line 89
    invoke-virtual {p1}, Lt5/b;->t()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iget-object v1, p0, Lt5/b$b;->c:Lt5/b;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :cond_2
    invoke-virtual {v1, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object v0, p0, Lt5/b$b;->c:Lt5/b;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lt5/b;->j(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
