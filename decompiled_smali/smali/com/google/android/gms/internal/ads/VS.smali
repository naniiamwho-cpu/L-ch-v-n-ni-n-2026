.class public final synthetic Lcom/google/android/gms/internal/ads/VS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/database/sqlite/SQLiteDatabase;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/pq;


# direct methods
.method public synthetic constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VS;->n:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VS;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/VS;->p:Lcom/google/android/gms/internal/ads/pq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VS;->n:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VS;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/VS;->p:Lcom/google/android/gms/internal/ads/pq;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/YS;->n(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pq;)V

    return-void
.end method
