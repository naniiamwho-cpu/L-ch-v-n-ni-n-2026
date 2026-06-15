.class Lb5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/b;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/a<",
        "Lc5/a;",
        "Ld5/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lb5/b;


# direct methods
.method constructor <init>(Lb5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/b$a;->a:Lb5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lc5/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/b$a;->a:Lb5/b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lb5/b;->d(Lb5/b;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb5/b$a;->a:Lb5/b;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lb5/b;->b(Lb5/b;Lc5/a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb5/b$a;->a:Lb5/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lb5/b;->c(Lb5/b;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb5/b$a;->a(Lc5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb5/b$a;->a:Lb5/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lb5/b;->c(Lb5/b;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/b$a;->a:Lb5/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lb5/b;->c(Lb5/b;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
