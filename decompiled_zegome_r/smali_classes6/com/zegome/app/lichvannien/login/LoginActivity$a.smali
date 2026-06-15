.class Lcom/zegome/app/lichvannien/login/LoginActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/login/LoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp5/a<",
        "Lv5/i;",
        "Lt5/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/login/LoginActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->p5(Lcom/zegome/app/lichvannien/login/LoginActivity;)Lt5/j$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->p5(Lcom/zegome/app/lichvannien/login/LoginActivity;)Lt5/j$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->t5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lt5/j$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lt5/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->c(Lt5/j$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lt5/j$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lv5/i;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lv5/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->d(Lv5/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->V1()Z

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 16
    .line 17
    new-instance v1, Lcom/zegome/app/lichvannien/login/r;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/login/r;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->s5(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Throwable;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->V1()Z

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
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
