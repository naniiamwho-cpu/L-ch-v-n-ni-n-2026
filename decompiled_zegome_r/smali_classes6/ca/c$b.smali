.class Lca/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lca/c;->k(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lca/c;


# direct methods
.method constructor <init>(Lca/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lca/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lca/c$b;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lca/c$b;->a:Lca/c;

    .line 2
    .line 3
    invoke-static {v0}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lca/c$b;->a:Lca/c;

    .line 10
    .line 11
    invoke-static {v0}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->c()Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lca/c$b;->d(Lcom/google/android/play/core/install/InstallState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/google/android/play/core/install/InstallState;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 10
    .line 11
    invoke-static {p1}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 19
    .line 20
    invoke-static {p1}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p0}, Lcom/google/android/play/core/appupdate/b;->e(Li2/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 28
    .line 29
    invoke-static {p1}, Lca/c;->b(Lca/c;)Lca/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 36
    .line 37
    invoke-static {p1}, Lca/c;->b(Lca/c;)Lca/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lca/c$c;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 48
    .line 49
    invoke-static {p1}, Lca/c;->b(Lca/c;)Lca/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lca/d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lca/d;-><init>(Lca/c$b;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lca/a;->d(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lca/c$b;->a:Lca/c;

    .line 63
    .line 64
    invoke-static {p1}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/google/android/play/core/appupdate/b;->c()Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
