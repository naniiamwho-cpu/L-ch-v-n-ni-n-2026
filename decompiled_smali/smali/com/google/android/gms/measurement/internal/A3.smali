.class final Lcom/google/android/gms/measurement/internal/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/B3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/B3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/A3;->n:Lcom/google/android/gms/measurement/internal/B3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/A3;->n:Lcom/google/android/gms/measurement/internal/B3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B3;->c:Lcom/google/android/gms/measurement/internal/C3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/C3;->J(Lcom/google/android/gms/measurement/internal/C3;Lc1/f;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/A3;->n:Lcom/google/android/gms/measurement/internal/B3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B3;->c:Lcom/google/android/gms/measurement/internal/C3;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/C3;->K(Lcom/google/android/gms/measurement/internal/C3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
