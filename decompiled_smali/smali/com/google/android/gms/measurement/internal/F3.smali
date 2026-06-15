.class public final synthetic Lcom/google/android/gms/measurement/internal/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/measurement/internal/I3;

.field public final synthetic o:Lcom/google/android/gms/measurement/internal/n1;

.field public final synthetic p:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/I3;Lcom/google/android/gms/measurement/internal/n1;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/F3;->n:Lcom/google/android/gms/measurement/internal/I3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/F3;->o:Lcom/google/android/gms/measurement/internal/n1;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/F3;->p:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/F3;->n:Lcom/google/android/gms/measurement/internal/I3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/F3;->o:Lcom/google/android/gms/measurement/internal/n1;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/F3;->p:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/I3;->d(Lcom/google/android/gms/measurement/internal/n1;Landroid/app/job/JobParameters;)V

    return-void
.end method
