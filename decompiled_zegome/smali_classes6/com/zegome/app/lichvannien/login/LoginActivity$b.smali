.class Lcom/zegome/app/lichvannien/login/LoginActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/login/LoginActivity;->M5()V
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
.field final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/facebook/login/LoginResult;->getAccessToken()Lcom/facebook/AccessToken;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/google/firebase/auth/e;->a(Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 19
    .line 20
    sget-object v1, Lcom/zegome/app/lichvannien/login/FIRProviderId;->b:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->q5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    const-string v0, "Login cancel"

    .line 2
    .line 3
    invoke-static {v0}, Lba/d;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Login error: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lba/d;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity$b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    .line 26
    .line 27
    const-string v1, "\u0110\u00e3 x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh \u0111\u0103ng nh\u1eadp! B\u1ea1n vui l\u00f2ng th\u1eed l\u1ea1i sau!"

    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->r5(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/LoginResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity$b;->a(Lcom/facebook/login/LoginResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
