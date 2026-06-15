.class Lcom/zegome/app/lichvannien/data/manager/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/data/manager/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/data/manager/l;->i(ZLcom/zegome/app/lichvannien/data/manager/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/data/manager/l$e;

.field final synthetic b:Lcom/zegome/app/lichvannien/data/manager/l;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/data/manager/l;Lcom/zegome/app/lichvannien/data/manager/l$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/l$a;->b:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/data/manager/l$a;->a:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lm6/k0;->f0(J)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/l$a;->b:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->c(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lm6/k0;->g0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/zegome/app/lichvannien/data/manager/l$a;->b:Lcom/zegome/app/lichvannien/data/manager/l;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/zegome/app/lichvannien/data/manager/l;->c(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/l$a;->a:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/zegome/app/lichvannien/data/manager/l$e;->a(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pullNote error"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lba/d;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/l$a;->a:Lcom/zegome/app/lichvannien/data/manager/l$e;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/data/manager/l$e;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
