.class public Lcom/zegome/app/lichvannien/BaseActivity$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->Y4(Li9/q$e;Z)Li9/q$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/q$e<",
        "Li9/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li9/q$e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->a:Li9/q$e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Li9/q$e;->a(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 6
    .line 7
    invoke-static {}, Lcom/zegome/app/lichvannien/BaseActivity;->U2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->t0(Lcom/zegome/app/lichvannien/BaseActivity;J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->u0(Lcom/zegome/app/lichvannien/BaseActivity;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->a:Li9/q$e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->b(Li9/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Li9/q$e;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->T2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->a:Li9/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Li9/q$e;->d(Li9/q;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$v;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->T2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
