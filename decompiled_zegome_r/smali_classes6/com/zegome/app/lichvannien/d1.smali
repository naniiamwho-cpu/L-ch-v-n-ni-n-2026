.class public final synthetic Lcom/zegome/app/lichvannien/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Lr8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Lr8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/d1;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/d1;->b:Lr8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/d1;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/d1;->b:Lr8/b;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/BaseActivity;->b0(Lcom/zegome/app/lichvannien/BaseActivity;Lr8/b;)V

    return-void
.end method
