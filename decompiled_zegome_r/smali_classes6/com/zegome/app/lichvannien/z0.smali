.class public final synthetic Lcom/zegome/app/lichvannien/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity$e0;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/z0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/z0;->b:Lcom/zegome/app/lichvannien/BaseActivity$e0;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/z0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/z0;->b:Lcom/zegome/app/lichvannien/BaseActivity$e0;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->R(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/zegome/app/lichvannien/BaseActivity$e0;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
