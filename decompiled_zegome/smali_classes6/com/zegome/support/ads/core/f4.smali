.class public final synthetic Lcom/zegome/support/ads/core/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Li9/q;

    check-cast p2, Li9/q;

    invoke-static {p1, p2}, Lcom/zegome/support/ads/core/i4;->a(Li9/q;Li9/q;)I

    move-result p1

    return p1
.end method
