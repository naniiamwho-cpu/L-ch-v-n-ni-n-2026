.class public final synthetic Lcom/zegome/support/ads/core/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/AdManagerAdapter;

.field public final synthetic b:Li9/v;

.field public final synthetic c:Li9/q$a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/v;Li9/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    iput-object p2, p0, Lcom/zegome/support/ads/core/s;->b:Li9/v;

    iput-object p3, p0, Lcom/zegome/support/ads/core/s;->c:Li9/q$a;

    return-void
.end method


# virtual methods
.method public final f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/s;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    iget-object v1, p0, Lcom/zegome/support/ads/core/s;->b:Li9/v;

    iget-object v2, p0, Lcom/zegome/support/ads/core/s;->c:Li9/q$a;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/AdManagerAdapter;->K(Lcom/zegome/support/ads/core/AdManagerAdapter;Li9/v;Li9/q$a;Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
