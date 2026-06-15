.class public final synthetic Lcom/google/android/gms/internal/ads/uH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/QH0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/DH0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/DH0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uH0;->a:Lcom/google/android/gms/internal/ads/DH0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uH0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/iE;[I)Ljava/util/List;
    .locals 9

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/VH0;->m:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ag0;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ag0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/iE;->a:I

    .line 11
    .line 12
    if-gtz v5, :cond_0

    .line 13
    .line 14
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/uH0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/uH0;->a:Lcom/google/android/gms/internal/ads/DH0;

    .line 17
    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/PH0;

    .line 19
    .line 20
    aget v7, p3, v5

    .line 21
    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/PH0;-><init>(ILcom/google/android/gms/internal/ads/iE;ILcom/google/android/gms/internal/ads/DH0;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ag0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ag0;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ag0;->j()Lcom/google/android/gms/internal/ads/dg0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
