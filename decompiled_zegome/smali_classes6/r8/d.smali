.class public final synthetic Lr8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Integer;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/d;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lr8/d;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lr8/d;->c:Landroid/app/Activity;

    iput-object p4, p0, Lr8/d;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/d;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lr8/d;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lr8/d;->c:Landroid/app/Activity;

    iget-object v3, p0, Lr8/d;->d:Landroid/content/Intent;

    invoke-static {v0, v1, v2, v3}, Lr8/e;->a(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Integer;Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method
