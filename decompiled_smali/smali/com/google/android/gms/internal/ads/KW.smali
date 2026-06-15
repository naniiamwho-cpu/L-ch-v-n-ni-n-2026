.class public final Lcom/google/android/gms/internal/ads/KW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/GT;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Le;

.field private final b:Lcom/google/android/gms/internal/ads/Mi0;

.field private final c:Lcom/google/android/gms/internal/ads/R80;

.field private final d:Lcom/google/android/gms/internal/ads/UW;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/R80;Lcom/google/android/gms/internal/ads/Mi0;Lcom/google/android/gms/internal/ads/Le;Lcom/google/android/gms/internal/ads/UW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KW;->c:Lcom/google/android/gms/internal/ads/R80;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KW;->b:Lcom/google/android/gms/internal/ads/Mi0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KW;->a:Lcom/google/android/gms/internal/ads/Le;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/KW;->d:Lcom/google/android/gms/internal/ads/UW;

    return-void
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/ads/KW;)Lcom/google/android/gms/internal/ads/UW;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KW;->d:Lcom/google/android/gms/internal/ads/UW;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Lh1/a;
    .locals 6

    .line 1
    new-instance v2, Lcom/google/android/gms/internal/ads/Cq;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Cq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/google/android/gms/internal/ads/PW;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/PW;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/JW;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/JW;-><init>(Lcom/google/android/gms/internal/ads/KW;Lcom/google/android/gms/internal/ads/Cq;Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;Lcom/google/android/gms/internal/ads/PW;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/PW;->c(Lq0/f;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/Fe;

    .line 23
    .line 24
    iget-object p2, v4, Lcom/google/android/gms/internal/ads/i60;->t:Lcom/google/android/gms/internal/ads/q60;

    .line 25
    .line 26
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/q60;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/q60;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p1, v5, v0, p2}, Lcom/google/android/gms/internal/ads/Fe;-><init>(Lq0/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/google/android/gms/internal/ads/L80;->H:Lcom/google/android/gms/internal/ads/L80;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/IW;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/IW;-><init>(Lcom/google/android/gms/internal/ads/KW;Lcom/google/android/gms/internal/ads/Fe;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/KW;->c:Lcom/google/android/gms/internal/ads/R80;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/KW;->b:Lcom/google/android/gms/internal/ads/Mi0;

    .line 43
    .line 44
    invoke-static {v0, v3, p2, p1}, Lcom/google/android/gms/internal/ads/B80;->d(Lcom/google/android/gms/internal/ads/u80;Lcom/google/android/gms/internal/ads/Mi0;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/J80;)Lcom/google/android/gms/internal/ads/I80;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lcom/google/android/gms/internal/ads/L80;->I:Lcom/google/android/gms/internal/ads/L80;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/I80;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/I80;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/I80;->d(Lh1/a;)Lcom/google/android/gms/internal/ads/I80;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I80;->a()Lcom/google/android/gms/internal/ads/v80;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/x60;Lcom/google/android/gms/internal/ads/i60;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/KW;->a:Lcom/google/android/gms/internal/ads/Le;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KW;->a:Lcom/google/android/gms/internal/ads/Le;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Le;->p2(Lcom/google/android/gms/internal/ads/He;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
