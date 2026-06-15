.class public final synthetic Lcom/google/android/gms/internal/ads/AS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t80;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/BS;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/bd;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/kd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/BS;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/bd;Lcom/google/android/gms/internal/ads/kd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AS;->a:Lcom/google/android/gms/internal/ads/BS;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/AS;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/AS;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/AS;->d:Lcom/google/android/gms/internal/ads/bd;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/AS;->e:Lcom/google/android/gms/internal/ads/kd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AS;->a:Lcom/google/android/gms/internal/ads/BS;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/DS;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AS;->e:Lcom/google/android/gms/internal/ads/kd;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AS;->d:Lcom/google/android/gms/internal/ads/bd;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/AS;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/AS;->b:Z

    .line 20
    .line 21
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 22
    .line 23
    invoke-static {v5, v4, v3, v2, v1}, Lcom/google/android/gms/internal/ads/CS;->f(Lcom/google/android/gms/internal/ads/CS;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/bd;Lcom/google/android/gms/internal/ads/kd;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v4, v2}, Lcom/google/android/gms/internal/ads/FS;->g(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/BS;->b:Lcom/google/android/gms/internal/ads/CS;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/CS;->d(Lcom/google/android/gms/internal/ads/CS;)Lcom/google/android/gms/internal/ads/uS;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uS;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/FS;->d(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
