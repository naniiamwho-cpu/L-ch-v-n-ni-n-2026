.class public final synthetic Lx6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lx6/p$a;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lx6/p$a;ILandroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/o;->a:Lx6/p$a;

    iput p2, p0, Lx6/o;->b:I

    iput-object p3, p0, Lx6/o;->c:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx6/o;->a:Lx6/p$a;

    iget v1, p0, Lx6/o;->b:I

    iget-object v2, p0, Lx6/o;->c:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, v2, p1}, Lx6/p;->a(Lx6/p$a;ILandroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
