.class public abstract Lcom/google/android/gms/internal/measurement/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/D4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b([BLcom/google/android/gms/internal/measurement/P3;)Lcom/google/android/gms/internal/measurement/D4;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/m3;->h([BIILcom/google/android/gms/internal/measurement/P3;)Lcom/google/android/gms/internal/measurement/m3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract c(Lcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/m3;
.end method

.method public abstract e([BII)Lcom/google/android/gms/internal/measurement/m3;
.end method

.method public final synthetic f([B)Lcom/google/android/gms/internal/measurement/D4;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/measurement/m3;->e([BII)Lcom/google/android/gms/internal/measurement/m3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public abstract h([BIILcom/google/android/gms/internal/measurement/P3;)Lcom/google/android/gms/internal/measurement/m3;
.end method

.method public final bridge synthetic i(Lcom/google/android/gms/internal/measurement/E4;)Lcom/google/android/gms/internal/measurement/D4;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/F4;->a()Lcom/google/android/gms/internal/measurement/E4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/internal/measurement/n3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m3;->c(Lcom/google/android/gms/internal/measurement/n3;)Lcom/google/android/gms/internal/measurement/m3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
