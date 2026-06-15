.class final Lcom/google/android/gms/internal/ads/cg0;
.super Lcom/google/android/gms/internal/ads/dg0;
.source "SourceFile"


# instance fields
.field final transient q:I

.field final transient r:I

.field final synthetic s:Lcom/google/android/gms/internal/ads/dg0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/dg0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/dg0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/dg0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/cg0;->q:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/cg0;->r:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/cg0;->r:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Fe0;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/dg0;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/cg0;->q:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/dg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/cg0;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/cg0;->r:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/dg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/cg0;->q:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method final q()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/dg0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf0;->q()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r(II)Lcom/google/android/gms/internal/ads/dg0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/cg0;->r:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Fe0;->h(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/cg0;->q:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/dg0;

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/dg0;->r(II)Lcom/google/android/gms/internal/ads/dg0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/cg0;->r:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/dg0;->r(II)Lcom/google/android/gms/internal/ads/dg0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
