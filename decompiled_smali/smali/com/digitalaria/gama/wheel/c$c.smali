.class Lcom/digitalaria/gama/wheel/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/digitalaria/gama/wheel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private n:Lcom/digitalaria/gama/wheel/a;

.field private o:F

.field private p:Z

.field final synthetic q:Lcom/digitalaria/gama/wheel/c;


# direct methods
.method public constructor <init>(Lcom/digitalaria/gama/wheel/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/digitalaria/gama/wheel/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/digitalaria/gama/wheel/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->n:Lcom/digitalaria/gama/wheel/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/digitalaria/gama/wheel/c$c;->p:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/digitalaria/gama/wheel/c;->d(Lcom/digitalaria/gama/wheel/c;Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->n:Lcom/digitalaria/gama/wheel/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/digitalaria/gama/wheel/a;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/digitalaria/gama/wheel/c;->g(Lcom/digitalaria/gama/wheel/c;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/digitalaria/gama/wheel/c;->e(Lcom/digitalaria/gama/wheel/c;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/digitalaria/gama/wheel/b;->n:Lcom/digitalaria/gama/wheel/b$d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/digitalaria/gama/wheel/b$d;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/digitalaria/gama/wheel/c;->h(Lcom/digitalaria/gama/wheel/c;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/digitalaria/gama/wheel/b;->n:Lcom/digitalaria/gama/wheel/b$d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/digitalaria/gama/wheel/b$d;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->n:Lcom/digitalaria/gama/wheel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/digitalaria/gama/wheel/c$c;->h(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/digitalaria/gama/wheel/c;->d(Lcom/digitalaria/gama/wheel/c;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/digitalaria/gama/wheel/c;->c(Lcom/digitalaria/gama/wheel/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/c;->m()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/digitalaria/gama/wheel/c$c;->f(FZI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(FZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/digitalaria/gama/wheel/c;->c(Lcom/digitalaria/gama/wheel/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    cmpl-float v1, p1, v0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iput-boolean p2, p0, Lcom/digitalaria/gama/wheel/c$c;->p:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c$c;->d()V

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/digitalaria/gama/wheel/c$c;->o:F

    .line 22
    .line 23
    iget-object p2, p0, Lcom/digitalaria/gama/wheel/c$c;->n:Lcom/digitalaria/gama/wheel/a;

    .line 24
    .line 25
    float-to-int p1, p1

    .line 26
    int-to-float p1, p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0, p1, p3}, Lcom/digitalaria/gama/wheel/a;->f(IFI)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g(IIIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/digitalaria/gama/wheel/c;->c(Lcom/digitalaria/gama/wheel/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p4, p0, Lcom/digitalaria/gama/wheel/c$c;->p:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/digitalaria/gama/wheel/c$c;->d()V

    .line 13
    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const p4, 0x7fffffff

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p4, 0x0

    .line 22
    :goto_0
    int-to-float p4, p4

    .line 23
    iput p4, p0, Lcom/digitalaria/gama/wheel/c$c;->o:F

    .line 24
    .line 25
    iget-object p4, p0, Lcom/digitalaria/gama/wheel/c$c;->n:Lcom/digitalaria/gama/wheel/a;

    .line 26
    .line 27
    invoke-virtual {p4, p1, p2, p3}, Lcom/digitalaria/gama/wheel/a;->b(III)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/digitalaria/gama/wheel/c$c;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/digitalaria/gama/wheel/c$c;->h(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->n:Lcom/digitalaria/gama/wheel/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/digitalaria/gama/wheel/a;->d()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/digitalaria/gama/wheel/c$c;->o:F

    .line 25
    .line 26
    sub-float/2addr v2, v0

    .line 27
    iget-object v3, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/digitalaria/gama/wheel/c;->f(Lcom/digitalaria/gama/wheel/c;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 36
    .line 37
    const/high16 v4, -0x40800000    # -1.0f

    .line 38
    .line 39
    mul-float v2, v2, v4

    .line 40
    .line 41
    invoke-static {v3, v2}, Lcom/digitalaria/gama/wheel/c;->i(Lcom/digitalaria/gama/wheel/c;F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/digitalaria/gama/wheel/c;->j(Lcom/digitalaria/gama/wheel/c;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    mul-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    mul-float v4, v4, v2

    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/digitalaria/gama/wheel/c;->i(Lcom/digitalaria/gama/wheel/c;F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iput v0, p0, Lcom/digitalaria/gama/wheel/c$c;->o:F

    .line 62
    .line 63
    iget-object v0, p0, Lcom/digitalaria/gama/wheel/c$c;->q:Lcom/digitalaria/gama/wheel/c;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p0, Lcom/digitalaria/gama/wheel/c$c;->p:Z

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/digitalaria/gama/wheel/c$c;->a(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
