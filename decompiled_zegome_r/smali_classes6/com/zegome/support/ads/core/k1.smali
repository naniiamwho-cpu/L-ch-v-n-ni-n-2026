.class public final Lcom/zegome/support/ads/core/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll9/y;)Ll9/z;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/g2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/core/g2;-><init>(Ll9/y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b()Lj9/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zegome/support/ads/core/k;->n()Lcom/zegome/support/ads/core/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c(Landroid/app/Application;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zegome/support/ads/core/AdManagerAdapter;->U2(Landroid/app/Application;Z)Lcom/zegome/support/ads/core/AdManagerAdapter;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/util/Map;)Lj9/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lj9/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zegome/support/ads/core/x2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zegome/support/ads/core/x2;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/zegome/support/ads/core/o3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method
