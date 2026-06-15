.class public final synthetic Lcom/zegome/support/widget/pagers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/widget/pagers/TabStrip;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/widget/pagers/TabStrip;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/widget/pagers/a;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    iput p2, p0, Lcom/zegome/support/widget/pagers/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/pagers/a;->a:Lcom/zegome/support/widget/pagers/TabStrip;

    iget v1, p0, Lcom/zegome/support/widget/pagers/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/zegome/support/widget/pagers/TabStrip;->a(Lcom/zegome/support/widget/pagers/TabStrip;ILandroid/view/View;)V

    return-void
.end method
