.class final Lcom/google/android/gms/measurement/internal/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:J

.field final synthetic o:Lcom/google/android/gms/measurement/internal/S3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/S3;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L3;->o:Lcom/google/android/gms/measurement/internal/S3;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/L3;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/L3;->o:Lcom/google/android/gms/measurement/internal/S3;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/L3;->n:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/S3;->o(Lcom/google/android/gms/measurement/internal/S3;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
