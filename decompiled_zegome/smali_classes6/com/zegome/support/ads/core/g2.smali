.class final Lcom/zegome/support/ads/core/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/z;


# instance fields
.field private final a:Ll9/y;

.field private b:Lcom/zegome/support/ads/internal/AdCountDownTimer;

.field private final c:Lk9/c;


# direct methods
.method public constructor <init>(Ll9/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zegome/support/ads/core/g2$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/core/g2$a;-><init>(Lcom/zegome/support/ads/core/g2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/core/g2;->c:Lk9/c;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zegome/support/ads/core/g2;->a:Ll9/y;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic d(Lcom/zegome/support/ads/core/g2;)Ll9/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/g2;->a:Ll9/y;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->n()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/zegome/support/ads/core/g2;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/g2;->c()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2;->a:Ll9/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ll9/y;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2;->a:Ll9/y;

    .line 10
    .line 11
    invoke-interface {v0}, Ll9/y;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2;->a:Ll9/y;

    .line 18
    .line 19
    invoke-interface {v0}, Ll9/y;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/g2;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zegome/support/ads/core/g2;->a:Ll9/y;

    .line 30
    .line 31
    invoke-interface {v0}, Ll9/y;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v2, Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 36
    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    add-long/2addr v3, v0

    .line 40
    const-wide/16 v5, 0x32

    .line 41
    .line 42
    iget-object v7, p0, Lcom/zegome/support/ads/core/g2;->c:Lk9/c;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/zegome/support/ads/internal/AdCountDownTimer;-><init>(JJLk9/c;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/zegome/support/ads/core/g2;->b:Lcom/zegome/support/ads/internal/AdCountDownTimer;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/zegome/support/ads/internal/AdCountDownTimer;->m()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/g2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/g2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/g2;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
