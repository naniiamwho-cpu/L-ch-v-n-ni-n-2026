.class public final synthetic Lcom/google/android/gms/internal/ads/IQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/JQ;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Zm;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JQ;Lcom/google/android/gms/internal/ads/Zm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/IQ;->a:Lcom/google/android/gms/internal/ads/JQ;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/IQ;->b:Lcom/google/android/gms/internal/ads/Zm;

    iput p3, p0, Lcom/google/android/gms/internal/ads/IQ;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IQ;->a:Lcom/google/android/gms/internal/ads/JQ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/IQ;->b:Lcom/google/android/gms/internal/ads/Zm;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/IQ;->c:I

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/rQ;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/JQ;->b(Lcom/google/android/gms/internal/ads/Zm;ILcom/google/android/gms/internal/ads/rQ;)Lh1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
