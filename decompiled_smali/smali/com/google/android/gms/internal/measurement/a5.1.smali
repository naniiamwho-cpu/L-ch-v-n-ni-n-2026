.class public final Lcom/google/android/gms/internal/measurement/a5;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/measurement/m4;


# instance fields
.field private final n:Lcom/google/android/gms/internal/measurement/m4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/m4;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic f(Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/m4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/m4;

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/measurement/m4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/m4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/m4;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/m4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;->h(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Z4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/Z4;-><init>(Lcom/google/android/gms/internal/measurement/a5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/m4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/m4;->j(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Y4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/Y4;-><init>(Lcom/google/android/gms/internal/measurement/a5;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/D3;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/m4;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
