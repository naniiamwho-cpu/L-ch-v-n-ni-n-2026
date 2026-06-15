.class public final synthetic Lo4/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ec;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l1;->a:Lcom/inmobi/media/Ec;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/l1;->a:Lcom/inmobi/media/Ec;

    invoke-static {v0, p1, p2, p3}, Lcom/inmobi/media/Ec;->a(Lcom/inmobi/media/Ec;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
