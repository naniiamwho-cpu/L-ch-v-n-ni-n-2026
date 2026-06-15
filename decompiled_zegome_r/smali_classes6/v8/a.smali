.class public final Lv8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv8/a;->h:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lv8/a;->i:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lv8/a;->j:Z

    .line 17
    .line 18
    iput p8, p0, Lv8/a;->k:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lv8/a;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    return v1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv8/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv8/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv8/a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv8/a;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv8/a;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lv8/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lv8/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
