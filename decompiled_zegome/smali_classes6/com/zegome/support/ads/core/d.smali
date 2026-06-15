.class public final synthetic Lcom/zegome/support/ads/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le9/c;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li9/a;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/d;->a:Le9/c;

    iput-object p2, p0, Lcom/zegome/support/ads/core/d;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/zegome/support/ads/core/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zegome/support/ads/core/d;->d:Li9/a;

    iput-boolean p5, p0, Lcom/zegome/support/ads/core/d;->e:Z

    iput-boolean p6, p0, Lcom/zegome/support/ads/core/d;->f:Z

    iput-object p7, p0, Lcom/zegome/support/ads/core/d;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/d;->a:Le9/c;

    iget-object v1, p0, Lcom/zegome/support/ads/core/d;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/zegome/support/ads/core/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/zegome/support/ads/core/d;->d:Li9/a;

    iget-boolean v4, p0, Lcom/zegome/support/ads/core/d;->e:Z

    iget-boolean v5, p0, Lcom/zegome/support/ads/core/d;->f:Z

    iget-object v6, p0, Lcom/zegome/support/ads/core/d;->g:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v6}, Lcom/zegome/support/ads/core/AdAppLifecycle;->c(Le9/c;Landroid/app/Activity;Ljava/lang/String;Li9/a;ZZLjava/lang/Runnable;)V

    return-void
.end method
