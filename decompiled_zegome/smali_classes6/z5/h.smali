.class public final synthetic Lz5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;

    invoke-static {p1, p2}, Lz5/g$b;->a(Ljava/lang/String;Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;)V

    return-void
.end method
