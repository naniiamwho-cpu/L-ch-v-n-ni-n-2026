.class public abstract Lcom/zegome/support/ads/core/ZeAdBase$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/core/ZeAdBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Li9/q;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:[Ljava/lang/String;

.field protected b:Z

.field protected c:Landroid/content/Context;

.field protected d:Lcom/zegome/support/ads/core/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll9/u;->a:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->a:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Li9/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zegome/support/ads/core/ZeAdBase$a;->b()Li9/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected abstract b()Li9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public c(Landroid/content/Context;)Lcom/zegome/support/ads/core/ZeAdBase$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/zegome/support/ads/core/ZeAdBase$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lcom/zegome/support/ads/core/ZeAdBase$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/zegome/support/ads/core/ZeAdBase$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e([Ljava/lang/String;)Lcom/zegome/support/ads/core/ZeAdBase$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/zegome/support/ads/core/ZeAdBase$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/zegome/support/ads/core/y;)Lcom/zegome/support/ads/core/ZeAdBase$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/support/ads/core/y;",
            ")",
            "Lcom/zegome/support/ads/core/ZeAdBase$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/core/ZeAdBase$a;->d:Lcom/zegome/support/ads/core/y;

    .line 2
    .line 3
    return-object p0
.end method
