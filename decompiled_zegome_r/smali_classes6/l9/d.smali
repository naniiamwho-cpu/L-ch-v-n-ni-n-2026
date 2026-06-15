.class public Ll9/d;
.super Ll9/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/d$a;
    }
.end annotation


# static fields
.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final n:I

.field private final o:Ljava/lang/String;

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ll9/q;->s:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ll9/q;->p:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ll9/q;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Ll9/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ll9/c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ll9/d;->s:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZILjava/lang/String;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li9/q$e;",
            "Li9/q$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;IJZIJZZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p15}, Ll9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZ)V

    move/from16 p1, p16

    .line 3
    iput p1, p0, Ll9/d;->n:I

    move-object/from16 p1, p17

    .line 4
    iput-object p1, p0, Ll9/d;->o:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 5
    iput-object p1, p0, Ll9/d;->p:Ljava/util/List;

    move-object/from16 p1, p19

    .line 6
    iput-object p1, p0, Ll9/d;->q:Ljava/util/Map;

    move-object/from16 p1, p20

    .line 7
    iput-object p1, p0, Ll9/d;->r:Landroid/os/Bundle;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZILjava/lang/String;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;Ll9/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p20}, Ll9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/lang/String;Ljava/util/List;IJZIJZZILjava/lang/String;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;)V

    return-void
.end method

.method public static o()Ll9/d$a;
    .locals 1

    .line 1
    new-instance v0, Ll9/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static v(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p0, v0, :cond_1

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return p0

    .line 8
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method


# virtual methods
.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Ll9/d;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/d;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/d;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/d;->r:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Ll9/d$a;
    .locals 3

    .line 1
    new-instance v0, Ll9/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ll9/f;->i:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ll9/d$a;->B(Z)Ll9/d$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll9/f;->d:Li9/q$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ll9/d$a;->r(Li9/q$a;)Ll9/d$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Ll9/f;->h:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ll9/d$a;->w(J)Ll9/d$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ll9/f;->c:Li9/q$e;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ll9/d$a;->C(Li9/q$e;)Ll9/d$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Ll9/f;->g:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ll9/d$a;->y(I)Ll9/d$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ll9/f;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ll9/d$a;->p(Ljava/lang/String;)Ll9/d$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ll9/f;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ll9/d$a;->E(Ljava/lang/String;)Ll9/d$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Ll9/d;->n:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ll9/d$a;->q(I)Ll9/d$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Ll9/d;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ll9/d$a;->x(Ljava/lang/String;)Ll9/d$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Ll9/d;->q:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ll9/d$a;->z(Ljava/util/Map;)Ll9/d$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Ll9/d;->p:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ll9/d$a;->A(Ljava/util/List;)Ll9/d$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
