.class public final synthetic Lcom/zegome/app/lichvannien/login/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/r;->a:Lcom/zegome/app/lichvannien/login/LoginActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/r;->a:Lcom/zegome/app/lichvannien/login/LoginActivity$a;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/login/LoginActivity$a;->a(Lcom/zegome/app/lichvannien/login/LoginActivity$a;)V

    return-void
.end method
