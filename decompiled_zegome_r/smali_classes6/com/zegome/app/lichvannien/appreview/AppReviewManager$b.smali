.class Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->r(Lcom/zegome/app/lichvannien/BaseActivity;ZLs6/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field final synthetic b:Ls6/d$a;

.field final synthetic c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/appreview/AppReviewManager;Lcom/zegome/app/lichvannien/BaseActivity;Ls6/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->b:Ls6/d$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->f:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->b:Ls6/d$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ls6/d$a;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->c:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 5
    .line 6
    invoke-static {v0}, Lo5/a;->a(Lcom/zegome/app/lichvannien/analytics/Action;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->c:Lcom/zegome/app/lichvannien/appreview/AppReviewManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 12
    .line 13
    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager;->c(Lcom/zegome/app/lichvannien/appreview/AppReviewManager;Lcom/zegome/app/lichvannien/BaseActivity;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Lba/f;->f(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/zegome/app/lichvannien/analytics/Action;->c:Lcom/zegome/app/lichvannien/analytics/Action;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lo5/a;->b(Lcom/zegome/app/lichvannien/analytics/Action;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lt5/m;->l()Lt5/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, p1}, Lt5/k$a;->c(Ljava/lang/String;I)Lt5/k$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lt5/k;->w(Lt5/k$a;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "C\u00e1m \u01a1n b\u1ea1n \u0111\u00e3 g\u1eedi ph\u1ea3n h\u1ed3i v\u1ec1 \u1ee9ng d\u1ee5ng."

    .line 44
    .line 45
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->b:Ls6/d$a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Ls6/d$a;->b(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$b;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
