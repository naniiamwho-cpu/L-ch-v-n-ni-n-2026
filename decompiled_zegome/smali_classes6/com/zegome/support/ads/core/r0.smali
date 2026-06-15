.class final Lcom/zegome/support/ads/core/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field private c:I

.field private d:J

.field private e:J

.field private f:J

.field private g:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/core/r0;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/zegome/support/ads/core/r0;->g:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/zegome/support/ads/core/r0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/zegome/support/ads/core/r0;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/zegome/support/ads/core/r0;->g:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    iput v2, p0, Lcom/zegome/support/ads/core/r0;->g:I

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/zegome/support/ads/core/r0;->e:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lcom/zegome/support/ads/core/r0;->g:I

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/zegome/support/ads/core/r0;->f:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-wide v0, p0, Lcom/zegome/support/ads/core/r0;->d:J

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcom/zegome/support/ads/core/r0;->c:I

    .line 28
    .line 29
    return-void
.end method

.method b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zegome/support/ads/core/r0;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/r0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/core/r0;->g:I

    .line 2
    .line 3
    return v0
.end method
