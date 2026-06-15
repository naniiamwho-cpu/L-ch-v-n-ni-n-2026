.class public final synthetic Lcom/zegome/app/lichvannien/login/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/login/FIRProviderId;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/zegome/app/lichvannien/login/FIRProviderId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/login/b;->b:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/b;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/login/b;->b:Lcom/zegome/app/lichvannien/login/FIRProviderId;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/login/LoginActivity;->m5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lcom/zegome/app/lichvannien/login/FIRProviderId;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
