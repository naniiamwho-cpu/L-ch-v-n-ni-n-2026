.class final Lcom/google/android/gms/internal/auth-api/zbbi;
.super Lcom/google/android/gms/internal/auth-api/zbbj;
.source "SourceFile"


# instance fields
.field final transient zba:I

.field final transient zbb:I

.field final synthetic zbc:Lcom/google/android/gms/internal/auth-api/zbbj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/auth-api/zbbj;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbc:Lcom/google/android/gms/internal/auth-api/zbbj;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/auth-api/zbbj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zba:I

    .line 10
    .line 11
    iput p3, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbb:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbb:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth-api/zbbd;->zba(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbc:Lcom/google/android/gms/internal/auth-api/zbbj;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zba:I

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

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbb:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbbj;->zbh(II)Lcom/google/android/gms/internal/auth-api/zbbj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final zbb()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbc:Lcom/google/android/gms/internal/auth-api/zbbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api/zbbg;->zbb()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final zbc()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbc:Lcom/google/android/gms/internal/auth-api/zbbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api/zbbg;->zbc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zba:I

    add-int/2addr v0, v1

    return v0
.end method

.method final zbd()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbc:Lcom/google/android/gms/internal/auth-api/zbbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api/zbbg;->zbc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zba:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbb:I

    add-int/2addr v0, v1

    return v0
.end method

.method final zbf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zbh(II)Lcom/google/android/gms/internal/auth-api/zbbj;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbb:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/auth-api/zbbd;->zbc(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zba:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api/zbbi;->zbc:Lcom/google/android/gms/internal/auth-api/zbbj;

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbbj;->zbh(II)Lcom/google/android/gms/internal/auth-api/zbbj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
