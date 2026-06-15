.class public final Lcom/google/android/gms/internal/ads/FW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/GT;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/kz;

.field private final c:Lcom/google/android/gms/internal/ads/Le;

.field private final d:Lcom/google/android/gms/internal/ads/Mi0;

.field private final e:Lcom/google/android/gms/internal/ads/R80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kz;Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Le;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FW;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FW;->b:Lcom/google/android/gms/internal/ads/kz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/FW;->e:Lcom/google/android/gms/internal/ads/R80;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/FW;->d:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/FW;->c:Lcom/google/android/gms/internal/ads/Le;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Lh1/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/DW;

    .line 2
    .line 3
    new-instance v2, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FW;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/google/android/gms/internal/ads/BW;->a:Lcom/google/android/gms/internal/ads/BW;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/i60;->v:Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lcom/google/android/gms/internal/ads/j60;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/DW;-><init>(Lcom/google/android/gms/internal/ads/FW;Landroid/view/View;Lcom/google/android/gms/internal/ads/Zs;Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/j60;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/google/android/gms/internal/ads/hA;

    .line 28
    .line 29
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/ads/hA;-><init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/FW;->b:Lcom/google/android/gms/internal/ads/kz;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/kz;->a(Lcom/google/android/gms/internal/ads/hA;Lcom/google/android/gms/internal/ads/Ty;)Lcom/google/android/gms/internal/ads/Ny;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/Fe;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ny;->k()Lcom/google/android/gms/internal/ads/EW;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 45
    .line 46
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/q60;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3, p2}, Lcom/google/android/gms/internal/ads/Fe;-><init>(Lq0/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/google/android/gms/internal/ads/L80;->H:Lcom/google/android/gms/internal/ads/L80;

    .line 54
    .line 55
    new-instance v2, Lcom/google/android/gms/internal/ads/CW;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/CW;-><init>(Lcom/google/android/gms/internal/ads/FW;Lcom/google/android/gms/internal/ads/Fe;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/FW;->e:Lcom/google/android/gms/internal/ads/R80;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/FW;->d:Lcom/google/android/gms/internal/ads/Mi0;

    .line 63
    .line 64
    invoke-static {v2, v3, p2, v0}, Lcom/google/android/gms/internal/ads/B80;->d(Lcom/google/android/gms/internal/ads/u80;Lcom/google/android/gms/internal/ads/Mi0;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/I80;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lcom/google/android/gms/internal/ads/L80;->I:Lcom/google/android/gms/internal/ads/L80;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/I80;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/I80;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ny;->h()Lcom/google/android/gms/internal/ads/My;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/I80;->d(Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/FW;->c:Lcom/google/android/gms/internal/ads/Le;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/Fe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FW;->c:Lcom/google/android/gms/internal/ads/Le;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Le;->p2(Lcom/google/android/gms/internal/ads/He;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
