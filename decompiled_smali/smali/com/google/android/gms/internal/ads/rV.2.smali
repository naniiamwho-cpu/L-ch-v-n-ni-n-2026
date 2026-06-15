.class public final Lcom/google/android/gms/internal/ads/rV;
.super Lcom/google/android/gms/internal/ads/tV;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/cu;

.field private final b:Lcom/google/android/gms/internal/ads/CH;

.field private final c:Lcom/google/android/gms/internal/ads/SB;

.field private final d:Lcom/google/android/gms/internal/ads/hF;

.field private final e:Lcom/google/android/gms/internal/ads/EV;

.field private final f:Lcom/google/android/gms/internal/ads/MT;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cu;Lcom/google/android/gms/internal/ads/CH;Lcom/google/android/gms/internal/ads/SB;Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/EV;Lcom/google/android/gms/internal/ads/MT;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tV;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rV;->a:Lcom/google/android/gms/internal/ads/cu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rV;->b:Lcom/google/android/gms/internal/ads/CH;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rV;->c:Lcom/google/android/gms/internal/ads/SB;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rV;->d:Lcom/google/android/gms/internal/ads/hF;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/rV;->e:Lcom/google/android/gms/internal/ads/EV;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/rV;->f:Lcom/google/android/gms/internal/ads/MT;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/G60;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/x60;)Lh1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rV;->c:Lcom/google/android/gms/internal/ads/SB;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->i(Lcom/google/android/gms/internal/ads/G60;)Lcom/google/android/gms/internal/ads/SB;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/SB;->f(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/SB;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/MB;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rV;->e:Lcom/google/android/gms/internal/ads/EV;

    .line 12
    .line 13
    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/MB;-><init>(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/EV;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/SB;->g(Lcom/google/android/gms/internal/ads/MB;)Lcom/google/android/gms/internal/ads/SB;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/google/android/gms/internal/ads/me;->q3:Lcom/google/android/gms/internal/ads/de;

    .line 20
    .line 21
    invoke-static {}, Lr0/y;->c()Lcom/google/android/gms/internal/ads/ke;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ke;->a(Lcom/google/android/gms/internal/ads/de;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rV;->c:Lcom/google/android/gms/internal/ads/SB;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rV;->f:Lcom/google/android/gms/internal/ads/MT;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/SB;->d(Lcom/google/android/gms/internal/ads/MT;)Lcom/google/android/gms/internal/ads/SB;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rV;->a:Lcom/google/android/gms/internal/ads/cu;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rV;->c:Lcom/google/android/gms/internal/ads/SB;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cu;->m()Lcom/google/android/gms/internal/ads/GH;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/SB;->j()Lcom/google/android/gms/internal/ads/UB;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/GH;->q(Lcom/google/android/gms/internal/ads/UB;)Lcom/google/android/gms/internal/ads/GH;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rV;->d:Lcom/google/android/gms/internal/ads/hF;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/GH;->h(Lcom/google/android/gms/internal/ads/hF;)Lcom/google/android/gms/internal/ads/GH;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rV;->b:Lcom/google/android/gms/internal/ads/CH;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/GH;->b(Lcom/google/android/gms/internal/ads/CH;)Lcom/google/android/gms/internal/ads/GH;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/google/android/gms/internal/ads/Jy;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/Jy;-><init>(Landroid/view/ViewGroup;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/GH;->a(Lcom/google/android/gms/internal/ads/Jy;)Lcom/google/android/gms/internal/ads/GH;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/GH;->i()Lcom/google/android/gms/internal/ads/HH;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HH;->a()Lcom/google/android/gms/internal/ads/zA;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zA;->j()Lh1/a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zA;->i(Lh1/a;)Lh1/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
