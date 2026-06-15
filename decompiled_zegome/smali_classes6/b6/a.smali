.class public final Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/a$b;,
        Lb6/a$c;,
        Lb6/a$d;,
        Lb6/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lb6/a$b;Lb6/a$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lb6/a$b;",
            "R:",
            "Ljava/lang/Object;",
            ">(TP;",
            "Lb6/a$c<",
            "TP;TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lb6/a$b;->a()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lb6/a;->b(Lb6/a$b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lb6/a$d;->c(Lb6/a$b;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p1, v0, v1, p0, v2}, Lb6/a$a;->f(DLb6/a$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Lb6/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lb6/a$b;",
            ">(TP;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lb6/a$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->G()Lcom/zegome/app/lichvannien/data/manager/q;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/data/manager/b;->l()J

    .line 20
    .line 21
    .line 22
    return-void
.end method
