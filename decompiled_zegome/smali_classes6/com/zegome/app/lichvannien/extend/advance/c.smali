.class public final synthetic Lcom/zegome/app/lichvannien/extend/advance/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/advance/c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/extend/advance/c;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/advance/c;->a:Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;

    iget-boolean v1, p0, Lcom/zegome/app/lichvannien/extend/advance/c;->b:Z

    invoke-static {v0, v1, p1, p2}, Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;->h5(Lcom/zegome/app/lichvannien/extend/advance/AdvanceActivity;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
