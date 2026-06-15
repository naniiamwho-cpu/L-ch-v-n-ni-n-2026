.class final Lcom/google/android/gms/measurement/internal/J2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Ljava/lang/Boolean;

.field final synthetic o:Lcom/google/android/gms/measurement/internal/Q2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/Q2;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/J2;->o:Lcom/google/android/gms/measurement/internal/Q2;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/J2;->n:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/J2;->o:Lcom/google/android/gms/measurement/internal/Q2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/J2;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Q2;->c0(Lcom/google/android/gms/measurement/internal/Q2;Ljava/lang/Boolean;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
