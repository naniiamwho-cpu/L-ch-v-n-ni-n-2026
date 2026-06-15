.class public final synthetic Lcom/zegome/app/lichvannien/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/y0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/y0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
