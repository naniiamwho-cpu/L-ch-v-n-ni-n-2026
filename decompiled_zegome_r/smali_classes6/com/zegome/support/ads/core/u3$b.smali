.class public Lcom/zegome/support/ads/core/u3$b;
.super Lcom/zegome/support/ads/core/ZeAdBase$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/support/ads/core/ZeAdBase$a<",
        "Li9/s;",
        ">;"
    }
.end annotation


# instance fields
.field private e:I

.field private f:I

.field private g:Landroid/view/ViewGroup;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/ZeAdBase$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/zegome/support/ads/core/u3$b;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/zegome/support/ads/core/u3$b;->f:I

    .line 8
    .line 9
    iput v0, p0, Lcom/zegome/support/ads/core/u3$b;->h:I

    .line 10
    .line 11
    iput v0, p0, Lcom/zegome/support/ads/core/u3$b;->i:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Li9/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/u3$b;->g()Li9/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g()Li9/s;
    .locals 9

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/u3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/core/u3$b;->g:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->d:Lcom/zegome/support/ads/core/y;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->b:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/zegome/support/ads/core/u3$b;->f:I

    .line 12
    .line 13
    iget v6, p0, Lcom/zegome/support/ads/core/u3$b;->e:I

    .line 14
    .line 15
    iget v7, p0, Lcom/zegome/support/ads/core/u3$b;->h:I

    .line 16
    .line 17
    iget v8, p0, Lcom/zegome/support/ads/core/u3$b;->i:I

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/zegome/support/ads/core/u3;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/zegome/support/ads/core/y;ZIIII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(I)Lcom/zegome/support/ads/core/u3$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/u3$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lcom/zegome/support/ads/core/u3$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/u3$b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lcom/zegome/support/ads/core/u3$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/u3$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lcom/zegome/support/ads/core/u3$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/u3$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroid/view/ViewGroup;)Lcom/zegome/support/ads/core/u3$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/u3$b;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
