.class final Lr0/l;
.super Lr0/u;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lr0/T1;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/gms/internal/ads/vk;

.field final synthetic f:Lr0/t;


# direct methods
.method constructor <init>(Lr0/t;Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/l;->f:Lr0/t;

    .line 2
    .line 3
    iput-object p2, p0, Lr0/l;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lr0/l;->c:Lr0/T1;

    .line 6
    .line 7
    iput-object p4, p0, Lr0/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr0/l;->e:Lcom/google/android/gms/internal/ads/vk;

    .line 10
    .line 11
    invoke-direct {p0}, Lr0/u;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/l;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr0/t;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr0/u1;

    .line 9
    .line 10
    invoke-direct {v0}, Lr0/u1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b(Lr0/e0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lr0/l;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LR0/b;->W0(Ljava/lang/Object;)LR0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lr0/l;->c:Lr0/T1;

    .line 8
    .line 9
    iget-object v4, p0, Lr0/l;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lr0/l;->e:Lcom/google/android/gms/internal/ads/vk;

    .line 12
    .line 13
    const v6, 0xdf74970

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-interface/range {v1 .. v6}, Lr0/e0;->b3(LR0/a;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lr0/T;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lr0/l;->f:Lr0/t;

    .line 2
    .line 3
    invoke-static {v0}, Lr0/t;->b(Lr0/t;)Lr0/N1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lr0/l;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lr0/l;->c:Lr0/T1;

    .line 10
    .line 11
    iget-object v4, p0, Lr0/l;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lr0/l;->e:Lcom/google/android/gms/internal/ads/vk;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    invoke-virtual/range {v1 .. v6}, Lr0/N1;->c(Landroid/content/Context;Lr0/T1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vk;I)Lr0/T;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
