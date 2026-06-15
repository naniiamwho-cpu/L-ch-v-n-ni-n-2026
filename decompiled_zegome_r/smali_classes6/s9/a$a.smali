.class Ls9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9/a;->s(Lcom/facebook/share/widget/ShareDialog$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/FacebookCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/facebook/FacebookCallback;

.field final synthetic e:Ls9/a;


# direct methods
.method constructor <init>(Ls9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/FacebookCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls9/a$a;->e:Ls9/a;

    .line 2
    .line 3
    iput-object p2, p0, Ls9/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls9/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls9/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ls9/a$a;->d:Lcom/facebook/FacebookCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ls9/a$a;->e:Ls9/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls9/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ls9/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls9/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Ls9/a$a;->d:Lcom/facebook/FacebookCallback;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Ls9/a;->l(Ls9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/FacebookCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/a$a;->d:Lcom/facebook/FacebookCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/facebook/FacebookCallback;->onCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls9/a$a;->d:Lcom/facebook/FacebookCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/FacebookCallback;->onError(Lcom/facebook/FacebookException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/LoginResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls9/a$a;->a(Lcom/facebook/login/LoginResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
