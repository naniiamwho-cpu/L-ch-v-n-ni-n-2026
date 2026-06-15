.class Lx2/i$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/i;->c(Landroid/content/Context;IILx2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lx2/p;

.field final synthetic c:Lx2/i;


# direct methods
.method constructor <init>(Lx2/i;Lx2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/i$a;->c:Lx2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/i$a;->b:Lx2/p;

    .line 4
    .line 5
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lx1/c;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx2/i$a;->b:Lx2/p;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-interface {p1, p2, v0}, Lx2/p;->d(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx1/c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx2/i$a;->c:Lx2/i;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lx2/i;->a(Lx2/i;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx2/i$a;->b:Lx2/p;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1, p1}, Lx2/p;->d(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
