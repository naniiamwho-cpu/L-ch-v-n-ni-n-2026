.class public final synthetic Lcom/zegome/support/ads/activity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/activity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/activity/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/activity/b;->a:Lcom/zegome/support/ads/activity/a;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/b;->a:Lcom/zegome/support/ads/activity/a;

    invoke-static {v0, p1, p2}, Lcom/zegome/support/ads/activity/c;->a(Lcom/zegome/support/ads/activity/a;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
