.class public final synthetic Lcom/google/android/gms/internal/ads/P10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ii0;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/P10;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/P10;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/P10;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/P10;->a:Lcom/google/android/gms/internal/ads/P10;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lh1/a;
    .locals 5

    .line 1
    check-cast p1, Landroidx/privacysandbox/ads/adservices/topics/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/mv0;->M()Lcom/google/android/gms/internal/ads/lv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/c;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/privacysandbox/ads/adservices/topics/e;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/kv0;->M()Lcom/google/android/gms/internal/ads/jv0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Landroidx/privacysandbox/ads/adservices/topics/e;->c()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/jv0;->t(I)Lcom/google/android/gms/internal/ads/jv0;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/privacysandbox/ads/adservices/topics/e;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/jv0;->r(J)Lcom/google/android/gms/internal/ads/jv0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/privacysandbox/ads/adservices/topics/e;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/jv0;->s(J)Lcom/google/android/gms/internal/ads/jv0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/android/gms/internal/ads/kv0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv0;->r(Lcom/google/android/gms/internal/ads/kv0;)Lcom/google/android/gms/internal/ads/lv0;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dt0;->n()Lcom/google/android/gms/internal/ads/Ft0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/google/android/gms/internal/ads/mv0;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Hs0;->i()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lcom/google/android/gms/internal/ads/T10;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/T10;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/ads/S10;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ci0;->h(Ljava/lang/Object;)Lh1/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method
