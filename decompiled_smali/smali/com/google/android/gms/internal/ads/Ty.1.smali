.class public Lcom/google/android/gms/internal/ads/Ty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Oz;

.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/gms/internal/ads/j60;

.field private final d:Lcom/google/android/gms/internal/ads/Zs;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/j60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ty;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ty;->d:Lcom/google/android/gms/internal/ads/Zs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ty;->a:Lcom/google/android/gms/internal/ads/Oz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ty;->c:Lcom/google/android/gms/internal/ads/j60;

    return-void
.end method

.method public static final f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/G60;)Lcom/google/android/gms/internal/ads/gG;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gG;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Ry;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ry;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qq;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/G60;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/gG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final g(Lcom/google/android/gms/internal/ads/Fz;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gG;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->f:Lcom/google/android/gms/internal/ads/Mi0;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/gG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final h(Lcom/google/android/gms/internal/ads/Dz;)Lcom/google/android/gms/internal/ads/gG;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gG;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/xq;->e:Lcom/google/android/gms/internal/ads/Mi0;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/gG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ty;->b:Landroid/view/View;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Zs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ty;->d:Lcom/google/android/gms/internal/ads/Zs;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/Oz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ty;->a:Lcom/google/android/gms/internal/ads/Oz;

    return-object v0
.end method

.method public d(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/YC;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/YC;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/YC;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/j60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ty;->c:Lcom/google/android/gms/internal/ads/j60;

    return-object v0
.end method
