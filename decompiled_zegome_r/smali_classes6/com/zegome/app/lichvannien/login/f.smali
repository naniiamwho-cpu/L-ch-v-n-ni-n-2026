.class public final synthetic Lcom/zegome/app/lichvannien/login/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/f;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/f;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->h5(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Exception;)V

    return-void
.end method
