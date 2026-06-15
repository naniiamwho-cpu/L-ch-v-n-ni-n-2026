.class public final synthetic Lcom/android/billingclient/api/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/c1;

.field public final synthetic b:Lcom/android/billingclient/api/f;

.field public final synthetic c:Lcom/android/billingclient/api/g;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/c1;Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/u0;->a:Lcom/android/billingclient/api/c1;

    iput-object p2, p0, Lcom/android/billingclient/api/u0;->b:Lcom/android/billingclient/api/f;

    iput-object p3, p0, Lcom/android/billingclient/api/u0;->c:Lcom/android/billingclient/api/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/u0;->a:Lcom/android/billingclient/api/c1;

    iget-object v1, p0, Lcom/android/billingclient/api/u0;->b:Lcom/android/billingclient/api/f;

    iget-object v2, p0, Lcom/android/billingclient/api/u0;->c:Lcom/android/billingclient/api/g;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/c1;->e1(Lcom/android/billingclient/api/c1;Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/g;)V

    return-void
.end method
