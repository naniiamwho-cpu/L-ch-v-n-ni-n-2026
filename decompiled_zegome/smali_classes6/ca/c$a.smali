.class Lca/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lca/c;->l(Lcom/google/android/play/core/appupdate/a;Landroidx/activity/result/ActivityResultLauncher;)V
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
    iput-object p1, p0, Lca/c$a;->a:Lca/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lca/c$a;->b(Lcom/google/android/play/core/install/InstallState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/google/android/play/core/install/InstallState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lca/c$a;->a:Lca/c;

    .line 2
    .line 3
    invoke-static {v0}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lca/c$a;->a:Lca/c;

    .line 11
    .line 12
    invoke-static {v0}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Lcom/google/android/play/core/appupdate/b;->e(Li2/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lca/c$a;->a:Lca/c;

    .line 28
    .line 29
    invoke-static {p1}, Lca/c;->c(Lca/c;)Lcom/google/android/play/core/appupdate/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/google/android/play/core/appupdate/b;->c()Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
