.class public final synthetic Lcom/zegome/app/lichvannien/login/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/login/LoginActivity;

.field public final synthetic b:Lt5/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/login/LoginActivity;Lt5/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/login/g;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/login/g;->b:Lt5/j$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/login/g;->a:Lcom/zegome/app/lichvannien/login/LoginActivity;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/login/g;->b:Lt5/j$a;

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/login/LoginActivity;->j5(Lcom/zegome/app/lichvannien/login/LoginActivity;Lt5/j$a;Landroid/content/DialogInterface;I)V

    return-void
.end method
