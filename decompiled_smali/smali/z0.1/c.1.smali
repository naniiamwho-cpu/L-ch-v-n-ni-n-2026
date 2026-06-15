.class public final synthetic Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lz0/w;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/gN;

.field public final synthetic p:Ljava/util/ArrayDeque;

.field public final synthetic q:Ljava/util/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Lz0/w;Lcom/google/android/gms/internal/ads/gN;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/c;->n:Lz0/w;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/c;->o:Lcom/google/android/gms/internal/ads/gN;

    .line 7
    .line 8
    iput-object p3, p0, Lz0/c;->p:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    iput-object p4, p0, Lz0/c;->q:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/c;->n:Lz0/w;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/c;->o:Lcom/google/android/gms/internal/ads/gN;

    .line 4
    .line 5
    iget-object v2, p0, Lz0/c;->p:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v3, p0, Lz0/c;->q:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lz0/w;->e(Lcom/google/android/gms/internal/ads/gN;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
