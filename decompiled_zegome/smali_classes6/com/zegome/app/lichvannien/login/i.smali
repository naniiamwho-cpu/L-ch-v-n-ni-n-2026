.class public final synthetic Lcom/zegome/app/lichvannien/login/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/i;->a:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/i;->a:Ljava/lang/Exception;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/login/LoginActivity;->f5(Ljava/lang/Exception;)V

    return-void
.end method
