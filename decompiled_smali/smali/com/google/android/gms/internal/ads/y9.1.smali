.class public final Lcom/google/android/gms/internal/ads/y9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private final c:Lcom/google/android/gms/internal/ads/Da;

.field private final d:Lcom/google/android/gms/internal/ads/je;

.field private final e:Ljava/util/List;

.field private final f:Lcom/google/android/gms/internal/ads/dg0;

.field private final g:Lcom/google/android/gms/internal/ads/Mf;

.field private final h:Lcom/google/android/gms/internal/ads/Dj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/Da;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Da;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/Da;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/je;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/je;-><init>(Lcom/google/android/gms/internal/ads/Id;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->d:Lcom/google/android/gms/internal/ads/je;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/dg0;->w()Lcom/google/android/gms/internal/ads/dg0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->f:Lcom/google/android/gms/internal/ads/dg0;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/Mf;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Mf;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->g:Lcom/google/android/gms/internal/ads/Mf;

    .line 35
    .line 36
    sget-object v0, Lcom/google/android/gms/internal/ads/Dj;->c:Lcom/google/android/gms/internal/ads/Dj;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->h:Lcom/google/android/gms/internal/ads/Dj;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/y9;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/y9;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y9;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/Dl;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y9;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/y9;->e:Ljava/util/List;

    .line 7
    .line 8
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/y9;->f:Lcom/google/android/gms/internal/ads/dg0;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/ii;

    .line 11
    .line 12
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/ii;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ke;Lcom/google/android/gms/internal/ads/V8;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/dg0;Ljava/lang/Object;JLcom/google/android/gms/internal/ads/Jh;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v12

    .line 29
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Dl;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_1
    move-object v2, v0

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->c:Lcom/google/android/gms/internal/ads/Da;

    .line 39
    .line 40
    new-instance v3, Lcom/google/android/gms/internal/ads/Hc;

    .line 41
    .line 42
    invoke-direct {v3, v0, v12}, Lcom/google/android/gms/internal/ads/Hc;-><init>(Lcom/google/android/gms/internal/ads/Da;Lcom/google/android/gms/internal/ads/fc;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y9;->g:Lcom/google/android/gms/internal/ads/Mf;

    .line 46
    .line 47
    new-instance v5, Lcom/google/android/gms/internal/ads/Lg;

    .line 48
    .line 49
    invoke-direct {v5, v0, v12}, Lcom/google/android/gms/internal/ads/Lg;-><init>(Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/internal/ads/kg;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/y9;->h:Lcom/google/android/gms/internal/ads/Dj;

    .line 53
    .line 54
    sget-object v6, Lcom/google/android/gms/internal/ads/to;->y:Lcom/google/android/gms/internal/ads/to;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Dl;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Hc;Lcom/google/android/gms/internal/ads/ii;Lcom/google/android/gms/internal/ads/Lg;Lcom/google/android/gms/internal/ads/to;Lcom/google/android/gms/internal/ads/Dj;Lcom/google/android/gms/internal/ads/cl;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
