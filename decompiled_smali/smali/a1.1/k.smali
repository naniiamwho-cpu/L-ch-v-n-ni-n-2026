.class final La1/k;
.super Lcom/google/android/gms/common/api/internal/g;


# instance fields
.field private final synthetic b:La1/b;


# direct methods
.method constructor <init>(La1/b;Lcom/google/android/gms/common/api/internal/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/k;->b:La1/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/g;-><init>(Lcom/google/android/gms/common/api/internal/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final synthetic b(LI0/a$b;Lf1/j;)V
    .locals 2

    .line 1
    check-cast p1, LY0/n;

    .line 2
    .line 3
    iget-object v0, p0, La1/k;->b:La1/b;

    .line 4
    .line 5
    invoke-static {v0, p2}, La1/b;->n(La1/b;Lf1/j;)LY0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1, v0}, LY0/n;->n0(Lcom/google/android/gms/common/api/internal/c$a;LY0/e;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p2, p1}, Lf1/j;->d(Ljava/lang/Exception;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
