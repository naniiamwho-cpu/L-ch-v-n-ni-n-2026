.class public Lcom/zegome/app/lichvannien/login/LoginActivity;
.super Lcom/zegome/app/lichvannien/BaseActivity;
.source "SourceFile"


# static fields
.field private static final c0:Ljava/lang/String; = "LoginActivity"


# instance fields
.field private Y:Lcom/google/firebase/auth/FirebaseAuth;

.field private Z:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

.field private a0:Lt5/j$a;

.field private b0:Lp5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp5/a<",
            "Lv5/i;",
            "Lt5/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/app/lichvannien/login/LoginActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/LoginActivity$a;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->b0:Lp5/a;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic A5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->M5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic C5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->R5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic D5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->O5()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic E5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->r3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/manager/b;->n()Lcom/zegome/app/lichvannien/data/manager/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/data/manager/b;->A()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lcom/zegome/app/lichvannien/MyApplication;->g0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic F5()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/app/lichvannien/login/LoginActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/LoginActivity$b;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->S2(Lcom/facebook/FacebookCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic G5(Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/firebase/auth/h;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/firebase/auth/h;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p2, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->P5(Ljava/lang/String;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "\u0110\u00e3 x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh \u0111\u0103ng nh\u1eadp! B\u1ea1n vui l\u00f2ng th\u1eed l\u1ea1i sau!"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->v5(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "Login error: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic H5(Lcom/google/firebase/auth/AuthResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "checkPending:onSuccess:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/firebase/auth/AuthResult;->G()Lcom/google/firebase/auth/AuthCredential;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/zegome/app/lichvannien/login/FIRProviderId;->a:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->u5(Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic I5(Lcom/google/firebase/auth/AuthResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "activitySignIn:onSuccess:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/firebase/auth/AuthResult;->t()Lcom/google/firebase/auth/AdditionalUserInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/google/firebase/auth/AdditionalUserInfo;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/google/firebase/auth/AuthResult;->G()Lcom/google/firebase/auth/AuthCredential;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/zegome/app/lichvannien/login/FIRProviderId;->a:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->u5(Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic J5(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "activitySignIn:onFailure: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "\u0110\u00e3 x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh \u0111\u0103ng nh\u1eadp! B\u1ea1n vui l\u00f2ng th\u1eed l\u1ea1i sau!"

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->v5(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic K5(Lt5/j$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->Q5(Lt5/j$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic L5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M5()V
    .locals 2

    .line 1
    invoke-static {}, Ls9/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/firebase/auth/e;->a(Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/zegome/app/lichvannien/login/FIRProviderId;->b:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->u5(Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/zegome/app/lichvannien/login/p;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/p;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private N5(Lcom/google/android/gms/tasks/Task;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/auth/AuthResult;",
            ">;",
            "Lcom/zegome/app/lichvannien/login/FIRProviderId;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "\u0110\u00e3 x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh \u0111\u0103ng nh\u1eadp! B\u1ea1n vui l\u00f2ng th\u1eed l\u1ea1i sau!"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "signInWithCredential:success"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/firebase/auth/AuthResult;->m()Lcom/google/firebase/auth/FirebaseUser;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string p2, "FirebaseUser = null"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->v5(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Login error: User = null"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/FirebaseUser;->Q(Z)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/zegome/app/lichvannien/login/q;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/zegome/app/lichvannien/login/q;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p2, v1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->v5(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "signInWithCredential:failure: "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2, p1}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private O5()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/zegome/app/lichvannien/login/LoginActivity$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/LoginActivity$2;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->Y:Lcom/google/firebase/auth/FirebaseAuth;

    .line 11
    .line 12
    sget-object v2, Lcom/zegome/app/lichvannien/login/FIRProviderId;->a:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/zegome/app/lichvannien/login/FIRProviderId;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/google/firebase/auth/l;->b(Ljava/lang/String;Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/auth/l$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/firebase/auth/l$a;->c(Ljava/util/List;)Lcom/google/firebase/auth/l$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "locale"

    .line 25
    .line 26
    const-string v3, "vn"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/auth/l$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/l$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/firebase/auth/l$a;->b()Lcom/google/firebase/auth/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p0, v0}, Lcom/google/firebase/auth/FirebaseAuth;->l(Landroid/app/Activity;Lcom/google/firebase/auth/f;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/zegome/app/lichvannien/login/e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/login/e;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/zegome/app/lichvannien/login/f;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/login/f;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private P5(Ljava/lang/String;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/zegome/app/lichvannien/login/FIRProviderId;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lt5/j$a;->c(Ljava/lang/String;Ljava/lang/String;)Lt5/j$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->Q5(Lt5/j$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Q5(Lt5/j$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lt5/m;->c()Lt5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5/m;->k()Lt5/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lt5/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->e2()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const v0, 0x7f110043

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v0, 0x7f110040

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v0, 0x7f110049

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lcom/zegome/app/lichvannien/login/g;

    .line 44
    .line 45
    invoke-direct {v5, p0, p1}, Lcom/zegome/app/lichvannien/login/g;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Lt5/j$a;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/zegome/app/lichvannien/login/h;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Lcom/zegome/app/lichvannien/login/h;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-object v1, p0

    .line 59
    iput-object p1, v1, Lcom/zegome/app/lichvannien/login/LoginActivity;->a0:Lt5/j$a;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p0, v2}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lcom/zegome/app/lichvannien/login/LoginActivity;->b0:Lp5/a;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lt5/a;->l(Lp5/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lt5/j;->x(Lt5/j$a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private R5()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->Z:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Z4(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/login/LoginActivity;->z5(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic a5(Lcom/zegome/app/lichvannien/login/LoginActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->A5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/google/firebase/auth/AuthResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->H5(Lcom/google/firebase/auth/AuthResult;)V

    return-void
.end method

.method public static synthetic c5(Lcom/zegome/app/lichvannien/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->D5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d5(Lcom/zegome/app/lichvannien/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->E5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->G5(Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic f5(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic g5(Lcom/zegome/app/lichvannien/login/LoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->F5()V

    return-void
.end method

.method public static synthetic h5(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->J5(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic i5(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "checkPending:onFailure: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lba/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic j5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lt5/j$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/login/LoginActivity;->K5(Lt5/j$a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k5(Lcom/zegome/app/lichvannien/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->C5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l5(Lcom/zegome/app/lichvannien/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->B5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->y5(Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic n5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/google/firebase/auth/AuthResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->I5(Lcom/google/firebase/auth/AuthResult;)V

    return-void
.end method

.method public static synthetic o5(Lcom/zegome/app/lichvannien/login/LoginActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->L5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic p5(Lcom/zegome/app/lichvannien/login/LoginActivity;)Lt5/j$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->a0:Lt5/j$a;

    return-object p0
.end method

.method static bridge synthetic q5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->u5(Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    return-void
.end method

.method static bridge synthetic r5(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->v5(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic s5(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Throwable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->x5(Ljava/lang/Throwable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic t5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lt5/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->Q5(Lt5/j$a;)V

    return-void
.end method

.method private u5(Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->P4(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->Y:Lcom/google/firebase/auth/FirebaseAuth;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->j(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/zegome/app/lichvannien/login/b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/zegome/app/lichvannien/login/b;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private v5(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/zegome/app/lichvannien/login/i;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lcom/zegome/app/lichvannien/login/i;-><init>(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0xbb8

    .line 13
    .line 14
    invoke-virtual {p0, p2, v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->f3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private w5(Ljava/lang/Throwable;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f11004a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    move-object v3, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const p1, 0x7f110048

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const p1, 0x7f110043

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const p1, 0x7f110040

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lcom/zegome/app/lichvannien/login/c;

    .line 37
    .line 38
    invoke-direct {v4, p0, p2}, Lcom/zegome/app/lichvannien/login/c;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/zegome/app/lichvannien/login/d;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lcom/zegome/app/lichvannien/login/d;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/zegome/app/lichvannien/BaseActivity;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private x5(Ljava/lang/Throwable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->g()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->a1()V

    .line 12
    .line 13
    .line 14
    const p2, 0x62643

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->A0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->z0(Lcom/zegome/app/lichvannien/BaseActivity$c0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->w5(Ljava/lang/Throwable;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic y5(Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->N5(Lcom/google/android/gms/tasks/Task;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z5(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method protected J3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected R1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const p1, 0x7f0c002e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090488

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/zegome/app/lichvannien/login/j;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/j;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f090489

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/zegome/app/lichvannien/login/k;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/k;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f090487

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/zegome/app/lichvannien/login/l;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/l;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lc6/b;->a()Lc6/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lc6/b;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v0, 0x8

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f09048e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/zegome/app/lichvannien/login/m;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/zegome/app/lichvannien/login/m;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 85
    .line 86
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f1100ab

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->Z:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 115
    .line 116
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->Y:Lcom/google/firebase/auth/FirebaseAuth;

    .line 121
    .line 122
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3ea

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    const-class p2, Lcom/google/android/gms/common/api/ApiException;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 19
    .line 20
    sget-object p2, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "firebaseAuthWithGoogle:"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, p3}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2}, Lcom/google/firebase/auth/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/zegome/app/lichvannien/login/FIRProviderId;->c:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->u5(Lcom/google/firebase/auth/AuthCredential;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    sget-object p2, Lcom/zegome/app/lichvannien/login/LoginActivity;->c0:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v0, "Google sign in failed: "

    .line 70
    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p2, p3}, Lba/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "\u0110\u00e3 x\u1ea3y ra l\u1ed7i trong qu\u00e1 tr\u00ecnh \u0111\u0103ng nh\u1eadp! B\u1ea1n vui l\u00f2ng th\u1eed l\u1ea1i sau!"

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->v5(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/zegome/app/lichvannien/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/LoginActivity;->Y:Lcom/google/firebase/auth/FirebaseAuth;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/zegome/app/lichvannien/login/n;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/zegome/app/lichvannien/login/n;-><init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/zegome/app/lichvannien/login/o;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/zegome/app/lichvannien/login/o;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
