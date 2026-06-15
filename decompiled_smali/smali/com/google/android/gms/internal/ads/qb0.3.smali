.class public final synthetic Lcom/google/android/gms/internal/ads/qb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/b;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/G6;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/G6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qb0;->a:Lcom/google/android/gms/internal/ads/G6;

    iput p2, p0, Lcom/google/android/gms/internal/ads/qb0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lf1/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/tb0;->f:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lf1/i;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/ads/qb0;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qb0;->a:Lcom/google/android/gms/internal/ads/G6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lf1/i;->j()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/xc0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/ads/K6;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Hs0;->i()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/xc0;->a([B)Lcom/google/android/gms/internal/ads/wc0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wc0;->a(I)Lcom/google/android/gms/internal/ads/wc0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wc0;->c()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1
.end method
