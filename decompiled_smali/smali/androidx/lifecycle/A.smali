.class public Landroidx/lifecycle/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/A$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/n;

.field private final b:Landroid/os/Handler;

.field private c:Landroidx/lifecycle/A$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/n;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/n;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/lifecycle/A;->b:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method private f(Landroidx/lifecycle/i$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/A;->c:Landroidx/lifecycle/A$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/A$a;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroidx/lifecycle/A$a;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/n;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/A$a;-><init>(Landroidx/lifecycle/n;Landroidx/lifecycle/i$b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/lifecycle/A;->c:Landroidx/lifecycle/A$a;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/lifecycle/A;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/A;->a:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$b;->ON_START:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$b;->ON_CREATE:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$b;->ON_STOP:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/i$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/i$b;->ON_DESTROY:Landroidx/lifecycle/i$b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/i$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/i$b;->ON_START:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
