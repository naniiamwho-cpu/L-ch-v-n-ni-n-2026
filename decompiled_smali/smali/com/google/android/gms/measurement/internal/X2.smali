.class final Lcom/google/android/gms/measurement/internal/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/V2;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/V2;

.field final synthetic p:J

.field final synthetic q:Z

.field final synthetic r:Lcom/google/android/gms/measurement/internal/c3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/c3;Lcom/google/android/gms/measurement/internal/V2;Lcom/google/android/gms/measurement/internal/V2;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X2;->r:Lcom/google/android/gms/measurement/internal/c3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/X2;->n:Lcom/google/android/gms/measurement/internal/V2;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/X2;->o:Lcom/google/android/gms/measurement/internal/V2;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/X2;->p:J

    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/X2;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X2;->r:Lcom/google/android/gms/measurement/internal/c3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/X2;->n:Lcom/google/android/gms/measurement/internal/V2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/X2;->o:Lcom/google/android/gms/measurement/internal/V2;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/X2;->p:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/google/android/gms/measurement/internal/X2;->q:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/c3;->t(Lcom/google/android/gms/measurement/internal/c3;Lcom/google/android/gms/measurement/internal/V2;Lcom/google/android/gms/measurement/internal/V2;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
