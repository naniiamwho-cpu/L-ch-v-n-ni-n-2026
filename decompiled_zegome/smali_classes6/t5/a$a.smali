.class public Lt5/a$a;
.super Lr5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr5/a<",
        "TResponse;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lt5/a;


# direct methods
.method public constructor <init>(Lt5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/a$a;->b:Lt5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lr5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponse;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5/a$a;->b:Lt5/a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lt5/a;->f:J

    .line 8
    .line 9
    iget-object v0, p0, Lt5/a$a;->b:Lt5/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lp5/a;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/a$a;->b:Lt5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt5/a;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/a$a;->b:Lt5/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt5/a;->j(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
