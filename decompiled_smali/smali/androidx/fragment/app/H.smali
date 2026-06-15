.class Landroidx/fragment/app/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;
.implements LQ/e;
.implements Landroidx/lifecycle/G;


# instance fields
.field private final n:Landroidx/fragment/app/Fragment;

.field private final o:Landroidx/lifecycle/F;

.field private p:Landroidx/lifecycle/n;

.field private q:LQ/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/F;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/H;->q:LQ/d;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/H;->n:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/H;->o:Landroidx/lifecycle/F;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->h(Landroidx/lifecycle/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()LQ/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/H;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/H;->q:LQ/d;

    .line 5
    .line 6
    invoke-virtual {v0}, LQ/d;->b()LQ/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 11
    .line 12
    invoke-static {p0}, LQ/d;->a(LQ/e;)LQ/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/H;->q:LQ/d;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->q:LQ/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LQ/d;->d(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->q:LQ/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LQ/d;->e(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h(Landroidx/lifecycle/i$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->o(Landroidx/lifecycle/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic r()LF/a;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/h;)LF/a;

    move-result-object v0

    return-object v0
.end method

.method public s()Landroidx/lifecycle/F;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/H;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/H;->o:Landroidx/lifecycle/F;

    .line 5
    .line 6
    return-object v0
.end method

.method public v()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/H;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/H;->p:Landroidx/lifecycle/n;

    .line 5
    .line 6
    return-object v0
.end method
