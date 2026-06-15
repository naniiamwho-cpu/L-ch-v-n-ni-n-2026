.class Lc2/b$a;
.super LC0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b;->q(Lj0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/b;


# direct methods
.method constructor <init>(Lc2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$a;->a:Lc2/b;

    .line 2
    .line 3
    invoke-direct {p0}, LC0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj0/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/b;->b(Lc2/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 11
    .line 12
    invoke-static {v0}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {p1}, Lj0/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1, v2, p1}, Lc2/b;->g(Lc2/b;Lc2/a;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LC0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2/b$a;->c(LC0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(LC0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/b;->a(Lc2/b;)Landroid/os/CountDownTimer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 10
    .line 11
    invoke-static {v0}, Lc2/b;->a(Lc2/b;)Landroid/os/CountDownTimer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 19
    .line 20
    invoke-static {v0}, Lc2/b;->b(Lc2/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lc2/b$a;->a:Lc2/b;

    .line 27
    .line 28
    invoke-static {p1}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lc2/b;->f(Lc2/b;Lc2/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lc2/b$a$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lc2/b$a$a;-><init>(Lc2/b$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, LC0/a;->c(Lj0/k;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 45
    .line 46
    invoke-static {v0}, Lc2/b;->b(Lc2/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lc2/b$a;->a:Lc2/b;

    .line 53
    .line 54
    invoke-static {p1}, Lc2/b;->e(Lc2/b;)Lc2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lc2/b;->f(Lc2/b;Lc2/a;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lc2/b$a;->a:Lc2/b;

    .line 63
    .line 64
    invoke-static {v0}, Lc2/b;->h(Lc2/b;)Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lc2/b$a;->a:Lc2/b;

    .line 69
    .line 70
    invoke-static {v1}, Lc2/b;->i(Lc2/b;)Lj0/o;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v0, v1}, LC0/a;->d(Landroid/app/Activity;Lj0/o;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
