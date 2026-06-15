.class public La1/b;
.super LI0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, La1/e;->c:LI0/a;

    .line 2
    .line 3
    new-instance v1, LJ0/a;

    .line 4
    .line 5
    invoke-direct {v1}, LJ0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v2, v1}, LI0/d;-><init>(Landroid/content/Context;LI0/a;LI0/a$d;LJ0/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic n(La1/b;Lf1/j;)LY0/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La1/b;->o(Lf1/j;)LY0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o(Lf1/j;)LY0/e;
    .locals 1

    .line 1
    new-instance v0, La1/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La1/l;-><init>(La1/b;Lf1/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public m(Lcom/google/android/gms/location/LocationRequest;La1/d;Landroid/os/Looper;)Lf1/i;
    .locals 1

    .line 1
    invoke-static {p1}, LY0/p;->h(Lcom/google/android/gms/location/LocationRequest;)LY0/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, LY0/v;->a(Landroid/os/Looper;)Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-class v0, La1/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2, p3, v0}, Lcom/google/android/gms/common/api/internal/d;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, La1/j;

    .line 20
    .line 21
    invoke-direct {p3, p0, p2, p1, p2}, La1/j;-><init>(La1/b;Lcom/google/android/gms/common/api/internal/c;LY0/p;Lcom/google/android/gms/common/api/internal/c;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, La1/k;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/c;->b()Lcom/google/android/gms/common/api/internal/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p0, p2}, La1/k;-><init>(La1/b;Lcom/google/android/gms/common/api/internal/c$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, p1}, LI0/d;->f(Lcom/google/android/gms/common/api/internal/e;Lcom/google/android/gms/common/api/internal/g;)Lf1/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
