.class public final synthetic Lcom/zegome/app/lichvannien/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/e0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/e0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/e0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/e0;->b:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/BaseActivity;->f0(Lcom/zegome/app/lichvannien/BaseActivity;Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method
