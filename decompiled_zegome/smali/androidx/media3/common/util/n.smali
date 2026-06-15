.class public final synthetic Landroidx/media3/common/util/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/k;

.field public final synthetic b:Lcom/google/common/util/concurrent/r;

.field public final synthetic c:Lcom/google/common/util/concurrent/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/k;Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/n;->a:Lcom/google/common/util/concurrent/k;

    iput-object p2, p0, Landroidx/media3/common/util/n;->b:Lcom/google/common/util/concurrent/r;

    iput-object p3, p0, Landroidx/media3/common/util/n;->c:Lcom/google/common/util/concurrent/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/n;->a:Lcom/google/common/util/concurrent/k;

    iget-object v1, p0, Landroidx/media3/common/util/n;->b:Lcom/google/common/util/concurrent/r;

    iget-object v2, p0, Landroidx/media3/common/util/n;->c:Lcom/google/common/util/concurrent/b;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->c(Lcom/google/common/util/concurrent/k;Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/b;)V

    return-void
.end method
