.class public abstract Lcom/inmobi/media/z2;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public final a:Lwa/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lo4/ud;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lo4/ud;-><init>(Lcom/inmobi/media/z2;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/c;->b(Lkotlin/jvm/functions/Function0;)Lwa/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/inmobi/media/z2;->a:Lwa/h;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lcom/inmobi/media/z2;)Lcom/inmobi/media/cb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/z2;->d()Lcom/inmobi/media/cb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract d()Lcom/inmobi/media/cb;
.end method

.method public final getLandingPageHandler()Lcom/inmobi/media/cb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/z2;->a:Lwa/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwa/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/inmobi/media/cb;

    .line 8
    .line 9
    return-object v0
.end method
