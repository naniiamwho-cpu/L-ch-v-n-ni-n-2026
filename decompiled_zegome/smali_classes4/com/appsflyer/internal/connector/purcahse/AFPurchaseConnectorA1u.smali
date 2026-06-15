.class public Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/d;
.implements Lcom/android/billingclient/api/m;
.implements Lcom/android/billingclient/api/n;
.implements Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1v;
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static PurchaseClient:I = 0x1

.field private static hashCode:I

.field private static startObservingTransactions:[C

.field private static stopObservingTransactions:J


# instance fields
.field private final InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

.field private getOneTimePurchaseOfferDetails:Z

.field final getPackageName:Landroid/content/Context;

.field private final getQuantity:Landroid/content/SharedPreferences;

.field private toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r$AFPurchaseConnectorA1v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->startObservingTransactions:[C

    const-wide v0, 0x41e95f4b5e3cb5L

    sput-wide v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->stopObservingTransactions:J

    return-void

    nop

    :array_0
    .array-data 2
        0x5bd0s
        0x6e56s
        0x30e8s
        -0x4afs
        -0x727es
        0x5037s
        0x1aa0s
        0x2cc5s
        -0x88bs
        -0x4617s
        0x4c3cs
        0x16bes
        -0x26dcs
        -0x1cads
        -0x4a1ds
        0x7865s
        0x293s
        -0x2ad3s
        -0x606cs
        -0x5e33s
        0x7470s
        0x3ee6s
        -0x3ef5s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1v;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1v;

    .line 10
    .line 11
    invoke-direct {p2, p0, p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1v;-><init>(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;Lcom/android/billingclient/api/n;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getPackageName:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getQuantity:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1v;->getQuantity:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getPackageName:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->e(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1v;->InAppPurchaseEvent:Lcom/android/billingclient/api/n;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingClient$Builder;->c(Lcom/android/billingclient/api/n;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->a()Lcom/android/billingclient/api/BillingClient;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

    .line 41
    .line 42
    return-void
.end method

.method private InAppPurchaseEvent(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;Z)V"
        }
    .end annotation

    .line 6
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const-string v3, "subs"

    if-nez v0, :cond_5

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "inapp"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[PurchaseConnector]: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SKU type is illegal"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[PurchaseConnector]: Querying Sku details:\n\ttype: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\tSkus: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    .line 10
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x0

    aput-object p2, v1, v3

    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    const v5, -0x63f0a8b6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    rsub-int/lit8 v3, v3, 0x46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    add-int/lit8 v6, v6, 0x45

    const-string v7, ""

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const-string v6, "toJsonMap"

    const-class v7, Ljava/util/List;

    const-class v8, Ljava/lang/CharSequence;

    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/android/billingclient/api/o$b;->a()Lcom/android/billingclient/api/o$b$a;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/o$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/o$b$a;

    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/o$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/o$b$a;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/android/billingclient/api/o$b$a;->a()Lcom/android/billingclient/api/o$b;

    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {}, Lcom/android/billingclient/api/o;->a()Lcom/android/billingclient/api/o$a;

    move-result-object p2

    .line 22
    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/o$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/o$a;

    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/android/billingclient/api/o$a;->a()Lcom/android/billingclient/api/o;

    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1t;

    iget-object v2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r$AFPurchaseConnectorA1v;

    invoke-direct {v1, p1, v2, p3, p4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1t;-><init>(Ljava/lang/String;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r$AFPurchaseConnectorA1v;Ljava/util/List;Z)V

    invoke-virtual {v0, p2, v1}, Lcom/android/billingclient/api/BillingClient;->f(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V

    return-void

    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    throw p2

    :cond_4
    throw p1

    .line 26
    :cond_5
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v2
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array v1, p0, [J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;->getOneTimePurchaseOfferDetails:I

    .line 10
    .line 11
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;->getOneTimePurchaseOfferDetails:I

    .line 12
    .line 13
    if-ge v3, p0, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->startObservingTransactions:[C

    .line 16
    .line 17
    add-int v5, p2, v3

    .line 18
    .line 19
    aget-char v4, v4, v5

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    const-wide v6, 0x16a548efa24f0920L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    xor-long/2addr v4, v6

    .line 28
    long-to-int v4, v4

    .line 29
    int-to-char v4, v4

    .line 30
    int-to-long v4, v4

    .line 31
    int-to-long v8, v3

    .line 32
    sget-wide v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->stopObservingTransactions:J

    .line 33
    .line 34
    xor-long/2addr v6, v10

    .line 35
    mul-long/2addr v8, v6

    .line 36
    xor-long/2addr v4, v8

    .line 37
    int-to-long v6, p1

    .line 38
    xor-long/2addr v4, v6

    .line 39
    aput-wide v4, v1, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;->getOneTimePurchaseOfferDetails:I

    .line 44
    .line 45
    sget v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->$11:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0xf

    .line 48
    .line 49
    rem-int/lit16 v3, v3, 0x80

    .line 50
    .line 51
    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->$10:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-array p1, p0, [C

    .line 55
    .line 56
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;->getOneTimePurchaseOfferDetails:I

    .line 57
    .line 58
    sget p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->$11:I

    .line 59
    .line 60
    add-int/lit8 p2, p2, 0x3b

    .line 61
    .line 62
    rem-int/lit16 p2, p2, 0x80

    .line 63
    .line 64
    sput p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->$10:I

    .line 65
    .line 66
    :goto_1
    iget p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;->getOneTimePurchaseOfferDetails:I

    .line 67
    .line 68
    if-ge p2, p0, :cond_2

    .line 69
    .line 70
    sget v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->$11:I

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x3f

    .line 73
    .line 74
    rem-int/lit16 v4, v3, 0x80

    .line 75
    .line 76
    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->$10:I

    .line 77
    .line 78
    rem-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    aget-wide v3, v1, p2

    .line 83
    .line 84
    long-to-int v3, v3

    .line 85
    int-to-char v3, v3

    .line 86
    aput-char v3, p1, p2

    .line 87
    .line 88
    div-int/lit8 p2, p2, 0x0

    .line 89
    .line 90
    :goto_2
    iput p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1o;->getOneTimePurchaseOfferDetails:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget-wide v3, v1, p2

    .line 94
    .line 95
    long-to-int v3, v3

    .line 96
    int-to-char v3, v3

    .line 97
    aput-char v3, p1, p2

    .line 98
    .line 99
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 105
    .line 106
    .line 107
    aput-object p0, p3, v2

    .line 108
    .line 109
    return-void
.end method

.method private getOneTimePurchaseOfferDetails(Lcom/android/billingclient/api/e;)V
    .locals 11

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x45

    .line 25
    .line 26
    rem-int/lit16 p1, p1, 0x80

    .line 27
    .line 28
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getQuantity:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x18

    .line 40
    .line 41
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, 0x14

    .line 46
    .line 47
    shr-int/lit8 v4, v4, 0x6

    .line 48
    .line 49
    add-int/lit16 v4, v4, 0x5291

    .line 50
    .line 51
    int-to-char v4, v4

    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    shr-int/lit8 v5, v5, 0x8

    .line 57
    .line 58
    new-array v6, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v4, v5, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->a(ICI[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v6, v3

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

    .line 79
    .line 80
    invoke-static {}, Lcom/android/billingclient/api/q;->b()Lcom/android/billingclient/api/q$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v4, "subs"

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/q$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/q$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/android/billingclient/api/q$a;->a()Lcom/android/billingclient/api/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p0}, Lcom/android/billingclient/api/BillingClient;->g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x67

    .line 100
    .line 101
    rem-int/lit16 p1, p1, 0x80

    .line 102
    .line 103
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 109
    .line 110
    .line 111
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    :try_start_3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    .line 117
    .line 118
    const v5, 0x17872bb1

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    shr-int/lit8 v6, v6, 0x10

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x46

    .line 139
    .line 140
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    cmp-long v7, v7, v9

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x45

    .line 149
    .line 150
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-char v3, v3

    .line 155
    invoke-static {v6, v7, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Class;

    .line 160
    .line 161
    const-string v6, "getOneTimePurchaseOfferDetails"

    .line 162
    .line 163
    const-class v7, Ljava/lang/Throwable;

    .line 164
    .line 165
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_1
    check-cast v6, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    .line 184
    .line 185
    const-string v0, "[PurchaseConnector]: Failed to log purchases history"

    .line 186
    .line 187
    invoke-static {v0, p1, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    throw p1
.end method

.method private getQuantity(Lcom/android/billingclient/api/e;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    .line 4
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    if-nez p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

    if-nez p1, :cond_1

    .line 6
    const-string p1, "[PurchaseConnector]: Got Ars billing callback but billing client is missing!"

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 9
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_2
    const-string v1, "subs"

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 11
    const-string v1, "inapp"

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    .line 12
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[PurchaseConnector]: Failed to setup Ars Play billing service: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 15
    :goto_2
    :try_start_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->setSubscriptionPurchaseEventDataSource:Ljava/util/Map;

    const v1, 0x17872bb1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x46

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int/lit8 v3, v3, 0x46

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1z;->InAppPurchaseEvent(IIC)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const-string v3, "getOneTimePurchaseOfferDetails"

    const-class v4, Ljava/lang/Throwable;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 p3, 0x0

    invoke-virtual {v2, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    const-string p2, "[PurchaseConnector]: Failed to query new purchase details"

    invoke-static {p2, p1, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    throw p2

    :cond_5
    throw p1
.end method


# virtual methods
.method public InAppPurchaseEvent()V
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails:Z

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/BillingClient;->h(Lcom/android/billingclient/api/d;)V

    .line 5
    :cond_0
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    throw v1
.end method

.method public getPackageName()Z
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x7b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 10
    .line 11
    return v1
.end method

.method public getQuantity(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r$AFPurchaseConnectorA1v;)V
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r$AFPurchaseConnectorA1v;

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    return-void
.end method

.method public onBillingServiceDisconnected()V
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 8
    .line 9
    const-string v0, "[PurchaseConnector]: onBillingServiceDisconnected"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x5f

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 21
    .line 22
    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/e;)V
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "[PurchaseConnector]: onBillingSetupFinished"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails(Lcom/android/billingclient/api/e;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x19

    .line 25
    .line 26
    rem-int/lit16 v0, p1, 0x80

    .line 27
    .line 28
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    throw v1

    .line 36
    :cond_1
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails(Lcom/android/billingclient/api/e;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 8
    .line 9
    const-string v0, "[PurchaseConnector]: onPurchasesUpdated"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getQuantity(Lcom/android/billingclient/api/e;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x65

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 25
    .line 26
    return-void
.end method

.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0xd

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 22
    .line 23
    const-string p1, "[PurchaseConnector]: Failed to query purchases history"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x77

    .line 31
    .line 32
    rem-int/lit16 p2, p1, 0x80

    .line 33
    .line 34
    sput p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getQuantity:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p2, 0x1000017

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, p2

    .line 65
    const/16 p2, 0x30

    .line 66
    .line 67
    invoke-static {p2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/lit16 p2, p2, 0x5261

    .line 72
    .line 73
    int-to-char p2, p2

    .line 74
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-array v4, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v2, p2, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->a(ICI[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object p2, v4, v0

    .line 84
    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    const-string p1, "[PurchaseConnector]: No active subscriptions and/or non-consumed one-time purchases found"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getQuantity(Lcom/android/billingclient/api/e;Ljava/util/List;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public toJsonMap()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x31

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->getOneTimePurchaseOfferDetails:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->InAppPurchaseEvent:Lcom/android/billingclient/api/BillingClient;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient;->b()V

    .line 19
    .line 20
    .line 21
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->hashCode:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;->PurchaseClient:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method
