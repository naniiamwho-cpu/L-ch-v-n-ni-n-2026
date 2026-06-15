.class public Li5/b$a;
.super Li5/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/c<",
        "TResponse;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Li5/b;


# direct methods
.method public constructor <init>(Li5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/b$a;->b:Li5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Li5/c;-><init>()V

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
    iget-object v0, p0, Li5/b$a;->b:Li5/b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Li5/b;->d:J

    .line 8
    .line 9
    iget-object v0, p0, Li5/b$a;->b:Li5/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Li5/b;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b$a;->b:Li5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li5/b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b$a;->b:Li5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li5/b;->j(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
