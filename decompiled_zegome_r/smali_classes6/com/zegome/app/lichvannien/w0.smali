.class public final synthetic Lcom/zegome/app/lichvannien/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/w0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/w0;->a:Lcom/zegome/app/lichvannien/BaseActivity;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseActivity;->d0(Lcom/zegome/app/lichvannien/BaseActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
