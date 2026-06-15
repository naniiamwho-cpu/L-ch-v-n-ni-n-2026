.class final Lcom/google/android/gms/measurement/internal/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Lcom/google/android/gms/measurement/internal/h4;

.field final synthetic o:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/I3;Lcom/google/android/gms/measurement/internal/h4;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/H3;->n:Lcom/google/android/gms/measurement/internal/h4;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/H3;->o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/H3;->n:Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/H3;->n:Lcom/google/android/gms/measurement/internal/h4;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/H3;->o:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/h4;->k0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/H3;->n:Lcom/google/android/gms/measurement/internal/h4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h4;->B()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
