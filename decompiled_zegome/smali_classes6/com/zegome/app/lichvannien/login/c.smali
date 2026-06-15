.class public final synthetic Lcom/zegome/app/lichvannien/login/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/c;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/login/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/c;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/login/c;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->Z4(Lcom/zegome/app/lichvannien/login/LoginActivity;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method
