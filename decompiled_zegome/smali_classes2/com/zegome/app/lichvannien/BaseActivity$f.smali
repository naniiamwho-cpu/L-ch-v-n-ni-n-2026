.class public Lcom/zegome/app/lichvannien/BaseActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/BaseActivity;->E3(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/facebook/FacebookCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/Sharer$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/FacebookCallback;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lcom/facebook/FacebookCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->a:Lcom/facebook/FacebookCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/Sharer$Result;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->a:Lcom/facebook/FacebookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/facebook/FacebookCallback;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "\u1ea2nh \u0111\u00e3 \u0111\u01b0\u1ee3c chia s\u1ebb l\u00ean d\u00f2ng th\u1eddi gian c\u1ee7a b\u1ea1n!"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->v0(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->v0(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->a:Lcom/facebook/FacebookCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/facebook/FacebookCallback;->onError(Lcom/facebook/FacebookException;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "Kh\u00f4ng th\u1ec3 chia s\u1ebb \u1ea3nh!"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseActivity$f;->b:Lcom/zegome/app/lichvannien/BaseActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseActivity;->v0(Lcom/zegome/app/lichvannien/BaseActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/Sharer$Result;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/BaseActivity$f;->a(Lcom/facebook/share/Sharer$Result;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
