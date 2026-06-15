.class public Landroidx/core/view/V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/V$a;,
        Landroidx/core/view/V$n;,
        Landroidx/core/view/V$m;,
        Landroidx/core/view/V$e;,
        Landroidx/core/view/V$d;,
        Landroidx/core/view/V$c;,
        Landroidx/core/view/V$f;,
        Landroidx/core/view/V$b;,
        Landroidx/core/view/V$k;,
        Landroidx/core/view/V$j;,
        Landroidx/core/view/V$i;,
        Landroidx/core/view/V$h;,
        Landroidx/core/view/V$g;,
        Landroidx/core/view/V$l;
    }
.end annotation


# static fields
.field public static final b:Landroidx/core/view/V;


# instance fields
.field private final a:Landroidx/core/view/V$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/core/view/V$k;->q:Landroidx/core/view/V;

    .line 8
    .line 9
    sput-object v0, Landroidx/core/view/V;->b:Landroidx/core/view/V;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Landroidx/core/view/V$l;->b:Landroidx/core/view/V;

    .line 13
    .line 14
    sput-object v0, Landroidx/core/view/V;->b:Landroidx/core/view/V;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/V$k;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/V$k;-><init>(Landroidx/core/view/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Landroidx/core/view/V$j;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/V$j;-><init>(Landroidx/core/view/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Landroidx/core/view/V$i;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/V$i;-><init>(Landroidx/core/view/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, Landroidx/core/view/V$h;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/V$h;-><init>(Landroidx/core/view/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void

    :cond_3
    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    .line 7
    new-instance v0, Landroidx/core/view/V$g;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/V$g;-><init>(Landroidx/core/view/V;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void

    .line 8
    :cond_4
    new-instance p1, Landroidx/core/view/V$l;

    invoke-direct {p1, p0}, Landroidx/core/view/V$l;-><init>(Landroidx/core/view/V;)V

    iput-object p1, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/V;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p1, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Landroidx/core/view/V$k;

    if-eqz v1, :cond_0

    .line 12
    new-instance v0, Landroidx/core/view/V$k;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/V$k;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/V$k;-><init>(Landroidx/core/view/V;Landroidx/core/view/V$k;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 13
    instance-of v1, p1, Landroidx/core/view/V$j;

    if-eqz v1, :cond_1

    .line 14
    new-instance v0, Landroidx/core/view/V$j;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/V$j;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/V$j;-><init>(Landroidx/core/view/V;Landroidx/core/view/V$j;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 15
    instance-of v1, p1, Landroidx/core/view/V$i;

    if-eqz v1, :cond_2

    .line 16
    new-instance v0, Landroidx/core/view/V$i;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/V$i;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/V$i;-><init>(Landroidx/core/view/V;Landroidx/core/view/V$i;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    .line 17
    instance-of v1, p1, Landroidx/core/view/V$h;

    if-eqz v1, :cond_3

    .line 18
    new-instance v0, Landroidx/core/view/V$h;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/V$h;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/V$h;-><init>(Landroidx/core/view/V;Landroidx/core/view/V$h;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    goto :goto_0

    :cond_3
    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    .line 19
    instance-of v0, p1, Landroidx/core/view/V$g;

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Landroidx/core/view/V$g;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/V$g;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/V$g;-><init>(Landroidx/core/view/V;Landroidx/core/view/V$g;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    goto :goto_0

    .line 21
    :cond_4
    new-instance v0, Landroidx/core/view/V$l;

    invoke-direct {v0, p0}, Landroidx/core/view/V$l;-><init>(Landroidx/core/view/V;)V

    iput-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/core/view/V$l;->e(Landroidx/core/view/V;)V

    return-void

    .line 23
    :cond_5
    new-instance p1, Landroidx/core/view/V$l;

    invoke-direct {p1, p0}, Landroidx/core/view/V$l;-><init>(Landroidx/core/view/V;)V

    iput-object p1, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    return-void
.end method

.method static m(Landroidx/core/graphics/f;IIII)Landroidx/core/graphics/f;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/graphics/f;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Landroidx/core/graphics/f;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Landroidx/core/graphics/f;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Landroidx/core/graphics/f;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Landroidx/core/graphics/f;->b(IIII)Landroidx/core/graphics/f;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static u(Landroid/view/WindowInsets;)Landroidx/core/view/V;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroidx/core/view/V;->v(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/V;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static v(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/V;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/V;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/core/util/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/core/view/U;->a(Ljava/lang/Object;)Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/core/view/V;-><init>(Landroid/view/WindowInsets;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/core/view/H;->E(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/core/view/H;->x(Landroid/view/View;)Landroidx/core/view/V;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroidx/core/view/V;->r(Landroidx/core/view/V;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Landroidx/core/view/V;->d(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/core/view/V;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->a()Landroidx/core/view/V;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Landroidx/core/view/V;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->b()Landroidx/core/view/V;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Landroidx/core/view/V;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->c()Landroidx/core/view/V;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/V$l;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Landroidx/core/view/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->f()Landroidx/core/view/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/core/view/V;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/core/view/V;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroidx/core/util/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public f(I)Landroidx/core/graphics/f;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/V$l;->g(I)Landroidx/core/graphics/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Landroidx/core/graphics/f;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->i()Landroidx/core/graphics/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->k()Landroidx/core/graphics/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroidx/core/graphics/f;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/core/view/V$l;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->k()Landroidx/core/graphics/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroidx/core/graphics/f;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->k()Landroidx/core/graphics/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroidx/core/graphics/f;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->k()Landroidx/core/graphics/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroidx/core/graphics/f;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public l(IIII)Landroidx/core/view/V;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/V$l;->m(IIII)Landroidx/core/view/V;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/V$l;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(IIII)Landroidx/core/view/V;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/V$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/V$b;-><init>(Landroidx/core/view/V;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Landroidx/core/graphics/f;->b(IIII)Landroidx/core/graphics/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/core/view/V$b;->c(Landroidx/core/graphics/f;)Landroidx/core/view/V$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/core/view/V$b;->a()Landroidx/core/view/V;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method p([Landroidx/core/graphics/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/V$l;->p([Landroidx/core/graphics/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method q(Landroidx/core/graphics/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/V$l;->q(Landroidx/core/graphics/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method r(Landroidx/core/view/V;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/V$l;->r(Landroidx/core/view/V;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method s(Landroidx/core/graphics/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/V$l;->s(Landroidx/core/graphics/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/V;->a:Landroidx/core/view/V$l;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/core/view/V$g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/core/view/V$g;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/core/view/V$g;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
