.class public Lcom/android/billingclient/api/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/billingclient/api/q$a;->b:Z

    return-void
.end method

.method static bridge synthetic c(Lcom/android/billingclient/api/q$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/q$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/billingclient/api/q$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/billingclient/api/q$a;->b:Z

    return p0
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/q;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/q$a;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/android/billingclient/api/q$a;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    sget-object v1, Landroidx/vectordrawable/animated/WiE/QQIaYaGDpgPOn;->JhrLL:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "includeSuspendedSubscriptions is only supported for subscription purchases"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    .line 27
    :cond_1
    :goto_0
    new-instance v0, Lcom/android/billingclient/api/q;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/q;-><init>(Lcom/android/billingclient/api/q$a;Lcom/android/billingclient/api/v1;)V

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v1, "Product type must be set"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/android/billingclient/api/q$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/q$a;->a:Ljava/lang/String;

    return-object p0
.end method
