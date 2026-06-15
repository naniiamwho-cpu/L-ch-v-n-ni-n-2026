.class public final synthetic Lcom/zegome/app/lichvannien/login/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/e;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/e;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->n5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/google/firebase/auth/AuthResult;)V

    return-void
.end method
