.class public final Lcom/android/billingclient/api/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/q$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/q$a;Lcom/android/billingclient/api/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/q$a;->c(Lcom/android/billingclient/api/q$a;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/q;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/billingclient/api/q$a;->d(Lcom/android/billingclient/api/q$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/billingclient/api/q;->b:Z

    return-void
.end method

.method public static b()Lcom/android/billingclient/api/q$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/q$a;-><init>(Lcom/android/billingclient/api/v1;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/q;->b:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/q;->a:Ljava/lang/String;

    return-object v0
.end method
