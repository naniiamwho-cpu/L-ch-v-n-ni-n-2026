.class public final synthetic Lo4/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ko;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ko;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/g2;->a:Lcom/inmobi/media/Ko;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4/g2;->a:Lcom/inmobi/media/Ko;

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/Ko;->a(Lcom/inmobi/media/Ko;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
