.class public final Lcom/zegome/support/ads/core/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:F

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41f00000    # 30.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/zegome/support/ads/core/h1$a;->b:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/zegome/support/ads/core/h1$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/zegome/support/ads/core/h1$a;->d:I

    .line 12
    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    iput v0, p0, Lcom/zegome/support/ads/core/h1$a;->e:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/zegome/support/ads/core/h1$a;->a:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/support/ads/core/h1$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/support/ads/core/h1$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zegome/support/ads/core/h1$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/core/h1$a;->b:F

    return p0
.end method

.method static bridge synthetic c(Lcom/zegome/support/ads/core/h1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/core/h1$a;->e:I

    return p0
.end method

.method static bridge synthetic d(Lcom/zegome/support/ads/core/h1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/core/h1$a;->d:I

    return p0
.end method

.method static bridge synthetic e(Lcom/zegome/support/ads/core/h1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/support/ads/core/h1$a;->c:I

    return p0
.end method


# virtual methods
.method public f()Lcom/zegome/support/ads/core/h1;
    .locals 2

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/h1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/zegome/support/ads/core/h1;-><init>(Lcom/zegome/support/ads/core/h1$a;Lcom/zegome/support/ads/core/i1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public g(F)Lcom/zegome/support/ads/core/h1$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/h1$a;->b:F

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/zegome/support/ads/core/h1$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/h1$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lcom/zegome/support/ads/core/h1$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/core/h1$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method
