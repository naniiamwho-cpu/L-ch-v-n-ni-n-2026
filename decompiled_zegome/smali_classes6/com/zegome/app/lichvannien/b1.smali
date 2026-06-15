.class public final synthetic Lcom/zegome/app/lichvannien/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/b1;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/b1;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    check-cast p1, Lcom/google/android/play/core/appupdate/a;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->a0(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/google/android/play/core/appupdate/a;)V

    return-void
.end method
