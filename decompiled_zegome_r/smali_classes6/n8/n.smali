.class public final synthetic Ln8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lcom/zegome/support/widget/roll/ZVnDateRollView;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/n;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    iput-object p2, p0, Ln8/n;->b:Landroid/app/Dialog;

    iput-object p3, p0, Ln8/n;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln8/n;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    iget-object v1, p0, Ln8/n;->b:Landroid/app/Dialog;

    iget-object v2, p0, Ln8/n;->c:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->b5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Landroid/app/Dialog;Lcom/zegome/support/widget/roll/ZVnDateRollView;Landroid/view/View;)V

    return-void
.end method
