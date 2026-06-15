.class public Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/BaseActivity$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->k5(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->f5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->f5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->Y0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;->h5(Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity$b;->a:Lcom/zegome/app/lichvannien/extend/advance/TransactionActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
