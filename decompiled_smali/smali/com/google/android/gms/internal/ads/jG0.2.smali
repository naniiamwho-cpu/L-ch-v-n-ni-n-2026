.class public final synthetic Lcom/google/android/gms/internal/ads/jG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/mG0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/nG0;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/UF0;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/ZF0;

.field public final synthetic r:Ljava/io/IOException;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mG0;Lcom/google/android/gms/internal/ads/nG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jG0;->n:Lcom/google/android/gms/internal/ads/mG0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jG0;->o:Lcom/google/android/gms/internal/ads/nG0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jG0;->p:Lcom/google/android/gms/internal/ads/UF0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jG0;->q:Lcom/google/android/gms/internal/ads/ZF0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jG0;->r:Ljava/io/IOException;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/jG0;->s:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jG0;->n:Lcom/google/android/gms/internal/ads/mG0;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mG0;->b:Lcom/google/android/gms/internal/ads/dG0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jG0;->p:Lcom/google/android/gms/internal/ads/UF0;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jG0;->q:Lcom/google/android/gms/internal/ads/ZF0;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jG0;->r:Ljava/io/IOException;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jG0;->o:Lcom/google/android/gms/internal/ads/nG0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/jG0;->s:Z

    .line 15
    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/nG0;->B(ILcom/google/android/gms/internal/ads/dG0;Lcom/google/android/gms/internal/ads/UF0;Lcom/google/android/gms/internal/ads/ZF0;Ljava/io/IOException;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
