.class public final Lcom/google/android/gms/internal/ads/OB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/R80;

.field private final b:Lcom/google/android/gms/internal/ads/qq;

.field private final c:Landroid/content/pm/ApplicationInfo;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;

.field private final f:Landroid/content/pm/PackageInfo;

.field private final g:Lcom/google/android/gms/internal/ads/Tw0;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/google/android/gms/internal/ads/D10;

.field private final j:Lt0/I0;

.field private final k:Lcom/google/android/gms/internal/ads/G60;

.field private final l:Lcom/google/android/gms/internal/ads/ZE;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/qq;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/Tw0;Lt0/I0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/D10;Lcom/google/android/gms/internal/ads/G60;Lcom/google/android/gms/internal/ads/ZE;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OB;->a:Lcom/google/android/gms/internal/ads/R80;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OB;->b:Lcom/google/android/gms/internal/ads/qq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/OB;->c:Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/OB;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/OB;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/OB;->f:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/OB;->g:Lcom/google/android/gms/internal/ads/Tw0;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/OB;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/OB;->i:Lcom/google/android/gms/internal/ads/D10;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/OB;->j:Lt0/I0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/OB;->k:Lcom/google/android/gms/internal/ads/G60;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/OB;->l:Lcom/google/android/gms/internal/ads/ZE;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method final synthetic a(Lh1/a;)Lcom/google/android/gms/internal/ads/sn;
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OB;->g:Lcom/google/android/gms/internal/ads/Tw0;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Tw0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lh1/a;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v7, p1

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->h7:Lcom/google/android/gms/internal/ads/de;

    .line 26
    .line 27
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OB;->j:Lt0/I0;

    .line 45
    .line 46
    invoke-interface {p1}, Lt0/I0;->G0()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v11, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v11, 0x0

    .line 56
    :goto_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/OB;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/OB;->f:Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/OB;->e:Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/OB;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OB;->c:Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OB;->b:Lcom/google/android/gms/internal/ads/qq;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OB;->k:Lcom/google/android/gms/internal/ads/G60;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/G60;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/sn;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/qq;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/F70;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final b()Lh1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OB;->l:Lcom/google/android/gms/internal/ads/ZE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZE;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/L80;->o:Lcom/google/android/gms/internal/ads/L80;

    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OB;->i:Lcom/google/android/gms/internal/ads/D10;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/D10;->a(Ljava/lang/Object;)Lh1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OB;->a:Lcom/google/android/gms/internal/ads/R80;

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/B80;->c(Lh1/a;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/I80;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final c()Lh1/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OB;->b()Lh1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/L80;->p:Lcom/google/android/gms/internal/ads/L80;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OB;->g:Lcom/google/android/gms/internal/ads/Tw0;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Tw0;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lh1/a;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Lh1/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v3, v4

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OB;->a:Lcom/google/android/gms/internal/ads/R80;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/J80;->a(Ljava/lang/Object;[Lh1/a;)Lcom/google/android/gms/internal/ads/z80;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/NB;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/NB;-><init>(Lcom/google/android/gms/internal/ads/OB;Lh1/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z80;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/I80;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
