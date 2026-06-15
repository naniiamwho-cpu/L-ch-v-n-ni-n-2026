.class public final synthetic Lcom/zegome/support/ads/core/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/support/ads/core/v1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Li9/m;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/support/ads/core/v1;Landroid/app/Activity;Li9/m;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/support/ads/core/t1;->a:Lcom/zegome/support/ads/core/v1;

    iput-object p2, p0, Lcom/zegome/support/ads/core/t1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/zegome/support/ads/core/t1;->c:Li9/m;

    iput-wide p4, p0, Lcom/zegome/support/ads/core/t1;->d:J

    iput p6, p0, Lcom/zegome/support/ads/core/t1;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/t1;->a:Lcom/zegome/support/ads/core/v1;

    iget-object v1, p0, Lcom/zegome/support/ads/core/t1;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/zegome/support/ads/core/t1;->c:Li9/m;

    iget-wide v3, p0, Lcom/zegome/support/ads/core/t1;->d:J

    iget v5, p0, Lcom/zegome/support/ads/core/t1;->e:I

    invoke-static/range {v0 .. v5}, Lcom/zegome/support/ads/core/v1;->g(Lcom/zegome/support/ads/core/v1;Landroid/app/Activity;Li9/m;JI)V

    return-void
.end method
