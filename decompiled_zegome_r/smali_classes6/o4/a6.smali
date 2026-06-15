.class public final synthetic Lo4/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pi;

.field public final synthetic b:Lcom/inmobi/media/Wh;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/pi;Lcom/inmobi/media/Wh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/a6;->a:Lcom/inmobi/media/pi;

    iput-object p2, p0, Lo4/a6;->b:Lcom/inmobi/media/Wh;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/a6;->a:Lcom/inmobi/media/pi;

    iget-object v1, p0, Lo4/a6;->b:Lcom/inmobi/media/Wh;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/inmobi/media/Wh;->a(Lcom/inmobi/media/pi;Lcom/inmobi/media/Wh;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
