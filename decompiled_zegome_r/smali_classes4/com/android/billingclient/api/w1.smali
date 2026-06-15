.class final Lcom/android/billingclient/api/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/android/billingclient/api/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/y1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/y1;-><init>(Lcom/android/billingclient/api/x1;)V

    sput-object v0, Lcom/android/billingclient/api/w1;->a:Lcom/android/billingclient/api/y1;

    return-void
.end method

.method static bridge synthetic a()Lcom/android/billingclient/api/y1;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/billingclient/api/w1;->a:Lcom/android/billingclient/api/y1;

    return-object v0
.end method
