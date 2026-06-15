.class public final synthetic Lcom/google/android/gms/internal/ads/RS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t80;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/pq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/RS;->a:Lcom/google/android/gms/internal/ads/pq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RS;->a:Lcom/google/android/gms/internal/ads/pq;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/YS;->e(Lcom/google/android/gms/internal/ads/pq;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
