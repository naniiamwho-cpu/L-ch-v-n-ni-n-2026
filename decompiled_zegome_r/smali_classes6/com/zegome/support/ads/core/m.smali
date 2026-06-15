.class public final synthetic Lcom/zegome/support/ads/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/AdManagerAdapter;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ll9/f;

.field public final synthetic f:Li9/q$e;

.field public final synthetic g:Li9/q$a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ll9/f;Li9/q$e;Li9/q$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/m;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    iput-object p2, p0, Lcom/zegome/support/ads/core/m;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/zegome/support/ads/core/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zegome/support/ads/core/m;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zegome/support/ads/core/m;->e:Ll9/f;

    iput-object p6, p0, Lcom/zegome/support/ads/core/m;->f:Li9/q$e;

    iput-object p7, p0, Lcom/zegome/support/ads/core/m;->g:Li9/q$a;

    iput p8, p0, Lcom/zegome/support/ads/core/m;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/m;->a:Lcom/zegome/support/ads/core/AdManagerAdapter;

    iget-object v1, p0, Lcom/zegome/support/ads/core/m;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/zegome/support/ads/core/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/zegome/support/ads/core/m;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/zegome/support/ads/core/m;->e:Ll9/f;

    iget-object v5, p0, Lcom/zegome/support/ads/core/m;->f:Li9/q$e;

    iget-object v6, p0, Lcom/zegome/support/ads/core/m;->g:Li9/q$a;

    iget v7, p0, Lcom/zegome/support/ads/core/m;->h:I

    invoke-static/range {v0 .. v7}, Lcom/zegome/support/ads/core/AdManagerAdapter;->C(Lcom/zegome/support/ads/core/AdManagerAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ll9/f;Li9/q$e;Li9/q$a;I)V

    return-void
.end method
