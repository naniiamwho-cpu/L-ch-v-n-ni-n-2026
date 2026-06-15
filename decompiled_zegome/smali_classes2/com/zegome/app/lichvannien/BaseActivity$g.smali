.class public Lcom/zegome/app/lichvannien/BaseActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->Q2(Li9/q$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$d<",
        "Li9/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li9/q$e;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->a:Li9/q$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Li9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity$g;->d(Li9/v;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Li9/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Li9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity$g;->f(Li9/v;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Li9/q;)V
    .locals 0

    .line 1
    check-cast p1, Li9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$g;->e(Li9/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Li9/v;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->a:Li9/q$e;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Li9/q$e;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "Kh\u00f4ng th\u1ec3 t\u1ea3i Video"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public e(Li9/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Li9/v;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$g;->a:Li9/q$e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->U4(Li9/q$e;Li9/q$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
