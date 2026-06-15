.class public final LW/l;
.super LW/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/l$a;
    }
.end annotation


# direct methods
.method constructor <init>(LW/l$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, LW/u$a;->b:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p1, LW/u$a;->c:Le0/p;

    .line 4
    .line 5
    iget-object p1, p1, LW/u$a;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, LW/u;-><init>(Ljava/util/UUID;Le0/p;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(Ljava/lang/Class;)LW/l;
    .locals 1

    .line 1
    new-instance v0, LW/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LW/l$a;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LW/u$a;->b()LW/u;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LW/l;

    .line 11
    .line 12
    return-object p0
.end method
