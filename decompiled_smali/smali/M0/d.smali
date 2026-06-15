.class public final LM0/d;
.super LI0/d;
.source "SourceFile"

# interfaces
.implements LK0/u;


# static fields
.field private static final k:LI0/a$g;

.field private static final l:LI0/a$a;

.field private static final m:LI0/a;

.field public static final synthetic n:I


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
    sput-object v0, LM0/d;->k:LI0/a$g;

    .line 7
    .line 8
    new-instance v1, LM0/c;

    .line 9
    .line 10
    invoke-direct {v1}, LM0/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LM0/d;->l:LI0/a$a;

    .line 14
    .line 15
    new-instance v2, LI0/a;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, LI0/a;-><init>(Ljava/lang/String;LI0/a$a;LI0/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LM0/d;->m:LI0/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK0/v;)V
    .locals 2

    .line 1
    sget-object v0, LM0/d;->m:LI0/a;

    .line 2
    .line 3
    sget-object v1, LI0/d$a;->c:LI0/d$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, LI0/d;-><init>(Landroid/content/Context;LI0/a;LI0/a$d;LI0/d$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(LK0/s;)Lf1/i;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->a()Lcom/google/android/gms/common/api/internal/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [LH0/d;

    .line 7
    .line 8
    sget-object v2, LV0/d;->a:LH0/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->d([LH0/d;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/f$a;->c(Z)Lcom/google/android/gms/common/api/internal/f$a;

    .line 17
    .line 18
    .line 19
    new-instance v1, LM0/b;

    .line 20
    .line 21
    invoke-direct {v1, p1}, LM0/b;-><init>(LK0/s;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->b(LJ0/h;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f$a;->a()Lcom/google/android/gms/common/api/internal/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, LI0/d;->d(Lcom/google/android/gms/common/api/internal/f;)Lf1/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
