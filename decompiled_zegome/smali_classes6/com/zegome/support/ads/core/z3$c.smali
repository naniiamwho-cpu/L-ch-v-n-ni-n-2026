.class public Lcom/zegome/support/ads/core/z3$c;
.super Lcom/zegome/support/ads/core/ZeAdBase$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zegome/support/ads/core/ZeAdBase$a<",
        "Li9/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/support/ads/core/ZeAdBase$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Li9/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/z3$c;->g()Li9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g()Li9/t;
    .locals 5

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/z3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->a:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->d:Lcom/zegome/support/ads/core/y;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zegome/support/ads/core/z3;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/zegome/support/ads/core/y;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
