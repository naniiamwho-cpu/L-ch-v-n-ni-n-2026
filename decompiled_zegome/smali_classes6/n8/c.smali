.class public final synthetic Ln8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/c;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    iput p2, p0, Ln8/c;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/c;->a:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    iget v1, p0, Ln8/c;->b:I

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->e5(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;ILandroid/view/View;)V

    return-void
.end method
