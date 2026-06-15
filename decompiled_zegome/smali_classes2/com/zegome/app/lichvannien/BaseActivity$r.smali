.class public Lcom/zegome/app/lichvannien/BaseActivity$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->S4(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li9/q$e;

.field public final synthetic b:Li9/v;

.field public final synthetic c:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Li9/q$e;Li9/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->a:Li9/q$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->b:Li9/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Li9/q;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->a:Li9/q$e;

    .line 2
    .line 3
    invoke-interface {p1}, Li9/q$e;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Li9/q;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->b:Li9/v;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->c:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$r;->a:Li9/q$e;

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Li9/v;->a(Landroid/app/Activity;Li9/q$e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Li9/q;)V
    .locals 0

    .line 1
    return-void
.end method
