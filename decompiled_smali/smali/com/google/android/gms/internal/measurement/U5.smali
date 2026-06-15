.class public final Lcom/google/android/gms/internal/measurement/U5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/T5;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/a3;

.field public static final b:Lcom/google/android/gms/internal/measurement/a3;

.field public static final c:Lcom/google/android/gms/internal/measurement/a3;

.field public static final d:Lcom/google/android/gms/internal/measurement/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/W2;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.measurement"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/O2;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/W2;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W2;->a()Lcom/google/android/gms/internal/measurement/W2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "measurement.sdk.collection.enable_extend_user_property_size"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/W2;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/google/android/gms/internal/measurement/U5;->a:Lcom/google/android/gms/internal/measurement/a3;

    .line 24
    .line 25
    const-string v1, "measurement.sdk.collection.last_deep_link_referrer2"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/W2;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/google/android/gms/internal/measurement/U5;->b:Lcom/google/android/gms/internal/measurement/a3;

    .line 32
    .line 33
    const-string v1, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/W2;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcom/google/android/gms/internal/measurement/U5;->c:Lcom/google/android/gms/internal/measurement/a3;

    .line 41
    .line 42
    const-string v1, "measurement.id.sdk.collection.last_deep_link_referrer2"

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/W2;->d(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/google/android/gms/internal/measurement/U5;->d:Lcom/google/android/gms/internal/measurement/a3;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/U5;->c:Lcom/google/android/gms/internal/measurement/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a3;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
