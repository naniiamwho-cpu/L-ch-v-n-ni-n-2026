.class Lc2/b$a$a;
.super Lj0/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b$a;->c(LC0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/b$a;


# direct methods
.method constructor <init>(Lc2/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$a$a;->a:Lc2/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lj0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/b$a$a;->a:Lc2/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/b$a;->a:Lc2/b;

    .line 4
    .line 5
    invoke-static {v0}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const-string v3, "Dismissed"

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lc2/b;->g(Lc2/b;Lc2/a;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lj0/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/b$a$a;->a:Lc2/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/b$a;->a:Lc2/b;

    .line 4
    .line 5
    invoke-static {v0}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1}, Lj0/a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1, v2, p1}, Lc2/b;->g(Lc2/b;Lc2/a;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
