.class Lm8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8/c;->f(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm8/c$a;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lm8/c$a;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lm8/c$a;->c:Ljava/lang/Runnable;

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
    iget-object v0, p0, Lm8/c$a;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/c$a;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/c$a;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8/c$a;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
