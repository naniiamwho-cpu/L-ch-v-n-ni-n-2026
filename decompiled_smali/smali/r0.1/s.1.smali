.class final Lr0/s;
.super Lr0/u;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/internal/ads/vk;

.field final synthetic e:Lr0/t;


# direct methods
.method constructor <init>(Lr0/t;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/s;->e:Lr0/t;

    .line 2
    .line 3
    iput-object p2, p0, Lr0/s;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lr0/s;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lr0/s;->d:Lcom/google/android/gms/internal/ads/vk;

    .line 8
    .line 9
    invoke-direct {p0}, Lr0/u;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/s;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr0/t;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr0/A1;

    .line 9
    .line 10
    invoke-direct {v0}, Lr0/A1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b(Lr0/e0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/s;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr0/s;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lr0/s;->d:Lcom/google/android/gms/internal/ads/vk;

    .line 10
    .line 11
    const v3, 0xdf74970

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2, v3}, Lr0/e0;->T3(LR0/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lcom/google/android/gms/internal/ads/co;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/s;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/s;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lr0/s;->d:Lcom/google/android/gms/internal/ads/vk;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/po;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)Lcom/google/android/gms/internal/ads/co;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
