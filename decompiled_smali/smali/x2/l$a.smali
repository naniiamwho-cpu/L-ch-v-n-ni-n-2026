.class Lx2/l$a;
.super Lx1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/l;->c(Landroid/app/Activity;Lx2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lx2/p;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:LA2/b;

.field final synthetic e:Lx2/l;


# direct methods
.method constructor <init>(Lx2/l;Lx2/p;Landroid/app/Activity;LA2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/l$a;->e:Lx2/l;

    .line 2
    .line 3
    iput-object p2, p0, Lx2/l$a;->b:Lx2/p;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/l$a;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lx2/l$a;->d:LA2/b;

    .line 8
    .line 9
    invoke-direct {p0}, Lx1/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lx1/c;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx2/l$a;->e:Lx2/l;

    .line 5
    .line 6
    iget-object p2, p0, Lx2/l$a;->b:Lx2/p;

    .line 7
    .line 8
    iget-object v0, p0, Lx2/l$a;->c:Landroid/app/Activity;

    .line 9
    .line 10
    const/16 v1, 0x6f

    .line 11
    .line 12
    const-string v2, "L\u1ed7i d\u1eef li\u1ec7u."

    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1, v2}, Lx2/l;->a(Lx2/l;Lx2/p;Landroid/app/Activity;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lx1/c;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx2/l$a;->c:Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lx2/l$a;->d:LA2/b;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Lx2/o;->b(Landroid/content/Context;Ljava/lang/String;ZLA2/b;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lx2/l$a;->b:Lx2/p;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lx2/l$a;->e:Lx2/l;

    .line 20
    .line 21
    iget-object v1, p0, Lx2/l$a;->c:Landroid/app/Activity;

    .line 22
    .line 23
    const/16 v2, 0x3e7

    .line 24
    .line 25
    const-string v3, "OK"

    .line 26
    .line 27
    invoke-static {v0, p1, v1, v2, v3}, Lx2/l;->a(Lx2/l;Lx2/p;Landroid/app/Activity;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lx2/l$a;->e:Lx2/l;

    .line 32
    .line 33
    iget-object v0, p0, Lx2/l$a;->b:Lx2/p;

    .line 34
    .line 35
    iget-object v1, p0, Lx2/l$a;->c:Landroid/app/Activity;

    .line 36
    .line 37
    const/16 v2, 0x70

    .line 38
    .line 39
    const-string v3, "L\u1ed7i x\u1eed l\u00fd."

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2, v3}, Lx2/l;->a(Lx2/l;Lx2/p;Landroid/app/Activity;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
