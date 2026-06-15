.class final Lcom/google/android/gms/internal/ads/Fv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ON;


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/av;

.field private final d:Lcom/google/android/gms/internal/ads/Jv;

.field private final e:Lcom/google/android/gms/internal/ads/Fv;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/Jv;Ljava/lang/Long;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/internal/ads/Fv;->e:Lcom/google/android/gms/internal/ads/Fv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fv;->c:Lcom/google/android/gms/internal/ads/av;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fv;->d:Lcom/google/android/gms/internal/ads/Jv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fv;->a:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ZN;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fv;->d:Lcom/google/android/gms/internal/ads/Jv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fv;->a:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Jv;->a(Lcom/google/android/gms/internal/ads/Jv;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Jv;->c(Lcom/google/android/gms/internal/ads/Jv;)Lcom/google/android/gms/internal/ads/RN;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Fv;->c:Lcom/google/android/gms/internal/ads/av;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Fv;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/aO;->a(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/RN;Lcom/google/android/gms/internal/ads/cu;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ZN;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/dO;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fv;->d:Lcom/google/android/gms/internal/ads/Jv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fv;->a:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Jv;->a(Lcom/google/android/gms/internal/ads/Jv;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Jv;->c(Lcom/google/android/gms/internal/ads/Jv;)Lcom/google/android/gms/internal/ads/RN;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Fv;->c:Lcom/google/android/gms/internal/ads/av;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Fv;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/eO;->a(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/RN;Lcom/google/android/gms/internal/ads/cu;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dO;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
