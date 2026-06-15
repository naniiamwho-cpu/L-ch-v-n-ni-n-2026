.class final Lw9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/c;


# instance fields
.field private a:Landroid/app/Application;

.field private b:Lw9/b;

.field private c:Lr9/a;

.field private d:I

.field private e:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/a;->b:Lw9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw9/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public b(Landroid/app/Application;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/a;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p1}, Lw9/g;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw9/a;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lea/b;->b(Landroid/content/Context;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Lr9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw9/a;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr9/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lw9/a;->c:Lr9/a;

    .line 9
    .line 10
    iget-object v0, v0, Lr9/a;->c:Lda/a;

    .line 11
    .line 12
    iget v1, v0, Lda/a;->a:F

    .line 13
    .line 14
    float-to-int v1, v1

    .line 15
    iput v1, p0, Lw9/a;->d:I

    .line 16
    .line 17
    iget v0, v0, Lda/a;->b:F

    .line 18
    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Lw9/a;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public d(Ln9/d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw9/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lw9/b;-><init>(Ln9/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw9/a;->b:Lw9/b;

    .line 10
    .line 11
    iget-object p1, p0, Lw9/a;->a:Landroid/app/Application;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/a;->c:Lr9/a;

    .line 2
    .line 3
    iget v0, v0, Lr9/a;->i:F

    .line 4
    .line 5
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/a;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lw9/f;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lw9/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceInfo()Lr9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/a;->c:Lr9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lw9/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public i(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/a;->b:Lw9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw9/b;->a(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
