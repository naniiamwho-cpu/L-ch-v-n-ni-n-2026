.class public final synthetic Lcom/zegome/app/lichvannien/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/c1;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/c1;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->e0(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Boolean;)V

    return-void
.end method
