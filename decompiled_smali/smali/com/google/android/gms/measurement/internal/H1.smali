.class public final synthetic Lcom/google/android/gms/measurement/internal/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/L1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/L1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/H1;->a:Lcom/google/android/gms/measurement/internal/L1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/H1;->a:Lcom/google/android/gms/measurement/internal/L1;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/A6;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/L1;->k:Lcom/google/android/gms/internal/measurement/y6;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/A6;-><init>(Lcom/google/android/gms/internal/measurement/y6;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
