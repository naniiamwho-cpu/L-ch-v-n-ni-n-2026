.class public final Lcom/google/android/gms/internal/ads/Gf;
.super Lcom/google/android/gms/internal/ads/Tf;
.source "SourceFile"


# instance fields
.field private final n:Landroid/graphics/drawable/Drawable;

.field private final o:Landroid/net/Uri;

.field private final p:D

.field private final q:I

.field private final r:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Tf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gf;->n:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gf;->o:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Gf;->p:D

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/Gf;->q:I

    .line 11
    .line 12
    iput p6, p0, Lcom/google/android/gms/internal/ads/Gf;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Gf;->p:D

    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->o:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Gf;->r:I

    return v0
.end method

.method public final e()LR0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Gf;->q:I

    return v0
.end method
