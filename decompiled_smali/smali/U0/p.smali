.class public final LU0/p;
.super LI0/d;
.source "SourceFile"

# interfaces
.implements LE0/b;


# static fields
.field private static final m:LI0/a$g;

.field private static final n:LI0/a$a;

.field private static final o:LI0/a;


# instance fields
.field private final k:Landroid/content/Context;

.field private final l:LH0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LI0/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, LI0/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU0/p;->m:LI0/a$g;

    .line 7
    .line 8
    new-instance v1, LU0/n;

    .line 9
    .line 10
    invoke-direct {v1}, LU0/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LU0/p;->n:LI0/a$a;

    .line 14
    .line 15
    new-instance v2, LI0/a;

    .line 16
    .line 17
    const-string v3, "AppSet.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, LI0/a;-><init>(Ljava/lang/String;LI0/a$a;LI0/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LU0/p;->o:LI0/a;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>(Landroid/content/Context;LH0/h;)V
    .locals 3

    .line 1
    sget-object v0, LU0/p;->o:LI0/a;

    .line 2
    .line 3
    sget-object v1, LI0/a$d;->a:LI0/a$d$a;

    .line 4
    .line 5
    sget-object v2, LI0/d$a;->c:LI0/d$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, LI0/d;-><init>(Landroid/content/Context;LI0/a;LI0/a$d;LI0/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LU0/p;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, LU0/p;->l:LH0/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lf1/i;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LU0/p;->l:LH0/h;

    .line 3
    .line 4
    iget-object v2, p0, LU0/p;->k:Landroid/content/Context;

    .line 5
    .line 6
    const v3, 0xcaf1200

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, LH0/h;->h(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->a()Lcom/google/android/gms/common/api/internal/f$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [LH0/d;

    .line 21
    .line 22
    sget-object v3, LE0/h;->a:LH0/d;

    .line 23
    .line 24
    aput-object v3, v2, v0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/f$a;->d([LH0/d;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, LU0/m;

    .line 31
    .line 32
    invoke-direct {v2, p0}, LU0/m;-><init>(LU0/p;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/f$a;->b(LJ0/h;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/f$a;->c(Z)Lcom/google/android/gms/common/api/internal/f$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x6bd1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->e(I)Lcom/google/android/gms/common/api/internal/f$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f$a;->a()Lcom/google/android/gms/common/api/internal/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, LI0/d;->e(Lcom/google/android/gms/common/api/internal/f;)Lf1/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v0, LI0/b;

    .line 59
    .line 60
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, LI0/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lf1/l;->d(Ljava/lang/Exception;)Lf1/i;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
