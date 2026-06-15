.class public final synthetic Lcom/google/android/gms/internal/ads/OP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/RP;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/RP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OP;->a:Lcom/google/android/gms/internal/ads/RP;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OP;->a:Lcom/google/android/gms/internal/ads/RP;

    .line 2
    .line 3
    check-cast p1, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/RP;->c(Ljava/io/InputStream;)Lh1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
