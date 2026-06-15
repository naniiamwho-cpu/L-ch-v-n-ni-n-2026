.class final Lcom/google/android/gms/internal/ads/JW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Cq;

.field final synthetic b:Lcom/google/android/gms/internal/ads/x60;

.field final synthetic c:Lcom/google/android/gms/internal/ads/i60;

.field final synthetic d:Lcom/google/android/gms/internal/ads/PW;

.field final synthetic e:Lcom/google/android/gms/internal/ads/KW;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/KW;Lcom/google/android/gms/internal/ads/Cq;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/PW;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JW;->e:Lcom/google/android/gms/internal/ads/KW;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JW;->a:Lcom/google/android/gms/internal/ads/Cq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/JW;->b:Lcom/google/android/gms/internal/ads/x60;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/JW;->c:Lcom/google/android/gms/internal/ads/i60;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/JW;->d:Lcom/google/android/gms/internal/ads/PW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JW;->d:Lcom/google/android/gms/internal/ads/PW;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JW;->e:Lcom/google/android/gms/internal/ads/KW;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/KW;->d(Lcom/google/android/gms/internal/ads/KW;)Lcom/google/android/gms/internal/ads/UW;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/JW;->b:Lcom/google/android/gms/internal/ads/x60;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/JW;->c:Lcom/google/android/gms/internal/ads/i60;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/google/android/gms/internal/ads/UW;->a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Landroid/view/View;Lcom/google/android/gms/internal/ads/PW;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JW;->a:Lcom/google/android/gms/internal/ads/Cq;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Cq;->d(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
