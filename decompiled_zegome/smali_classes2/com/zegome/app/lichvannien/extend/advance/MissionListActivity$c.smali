.class public Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;->z5(Lw6/a;)V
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
.field public final synthetic a:Lw6/a;

.field public final synthetic b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;Lw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;->a:Lw6/a;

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
    iget-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;->b:Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;->a:Lw6/a;

    .line 4
    .line 5
    iget-object v0, v0, Lw6/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/zegome/app/lichvannien/BaseActivity;->H3(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 0

    .line 1
    const-string p1, "Kh\u00f4ng th\u1ec3 chia s\u1ebb n\u1ed9i dung!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/MyApplication;->v0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/Sharer$Result;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/advance/MissionListActivity$c;->a(Lcom/facebook/share/Sharer$Result;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
