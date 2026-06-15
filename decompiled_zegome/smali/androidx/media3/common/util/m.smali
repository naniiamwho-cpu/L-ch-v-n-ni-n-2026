.class public final synthetic Landroidx/media3/common/util/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/r;

.field public final synthetic b:Lcom/google/common/util/concurrent/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/m;->a:Lcom/google/common/util/concurrent/r;

    iput-object p2, p0, Landroidx/media3/common/util/m;->b:Lcom/google/common/util/concurrent/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/m;->a:Lcom/google/common/util/concurrent/r;

    iget-object v1, p0, Landroidx/media3/common/util/m;->b:Lcom/google/common/util/concurrent/k;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->b(Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/k;)V

    return-void
.end method
