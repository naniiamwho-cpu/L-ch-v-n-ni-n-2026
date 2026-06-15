.class public Lcom/zegome/app/lichvannien/BaseActivity$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->V4(Lcom/google/android/play/core/appupdate/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$u;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$u;->b(Lcom/google/android/play/core/install/InstallState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/google/android/play/core/install/InstallState;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$u;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->s0(Lcom/zegome/app/lichvannien/BaseActivity;)Lcom/google/android/play/core/appupdate/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/play/core/appupdate/b;->e(Li2/a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$u;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->R0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
