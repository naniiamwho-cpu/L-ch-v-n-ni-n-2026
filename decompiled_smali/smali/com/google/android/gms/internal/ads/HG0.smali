.class public final Lcom/google/android/gms/internal/ads/HG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cG0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Op0;

.field private b:I

.field private final c:Lcom/google/android/gms/internal/ads/GG0;

.field private final d:Lcom/google/android/gms/internal/ads/rI0;

.field private final e:Lcom/google/android/gms/internal/ads/cE0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Op0;Lcom/google/android/gms/internal/ads/GG0;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/cE0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cE0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/rI0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/rI0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HG0;->a:Lcom/google/android/gms/internal/ads/Op0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/HG0;->c:Lcom/google/android/gms/internal/ads/GG0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/HG0;->e:Lcom/google/android/gms/internal/ads/cE0;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/HG0;->d:Lcom/google/android/gms/internal/ads/rI0;

    const/high16 p1, 0x100000

    iput p1, p0, Lcom/google/android/gms/internal/ads/HG0;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/HG0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/HG0;->b:I

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dl;)Lcom/google/android/gms/internal/ads/JG0;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Dl;->b:Lcom/google/android/gms/internal/ads/ii;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/HG0;->a:Lcom/google/android/gms/internal/ads/Op0;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/HG0;->c:Lcom/google/android/gms/internal/ads/GG0;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/HG0;->d:Lcom/google/android/gms/internal/ads/rI0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/JG0;

    .line 13
    .line 14
    sget-object v5, Lcom/google/android/gms/internal/ads/lE0;->a:Lcom/google/android/gms/internal/ads/lE0;

    .line 15
    .line 16
    iget v7, p0, Lcom/google/android/gms/internal/ads/HG0;->b:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/JG0;-><init>(Lcom/google/android/gms/internal/ads/Dl;Lcom/google/android/gms/internal/ads/Op0;Lcom/google/android/gms/internal/ads/GG0;Lcom/google/android/gms/internal/ads/lE0;Lcom/google/android/gms/internal/ads/rI0;ILcom/google/android/gms/internal/ads/IG0;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
