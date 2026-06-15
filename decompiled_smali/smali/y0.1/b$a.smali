.class public final Ly0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:Lj0/w;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly0/b$a;->a:Z

    .line 6
    .line 7
    iput v0, p0, Ly0/b$a;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Ly0/b$a;->c:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Ly0/b$a;->e:I

    .line 13
    .line 14
    iput-boolean v0, p0, Ly0/b$a;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Ly0/b$a;->g:Z

    .line 17
    .line 18
    iput v0, p0, Ly0/b$a;->h:I

    .line 19
    .line 20
    iput v1, p0, Ly0/b$a;->i:I

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic i(Ly0/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ly0/b$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Ly0/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ly0/b$a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Ly0/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ly0/b$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Ly0/b$a;)Lj0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/b$a;->d:Lj0/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Ly0/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly0/b$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Ly0/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly0/b$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Ly0/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly0/b$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Ly0/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly0/b$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Ly0/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ly0/b$a;->i:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Ly0/b;
    .locals 2

    .line 1
    new-instance v0, Ly0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly0/b;-><init>(Ly0/b$a;Ly0/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(IZ)Ly0/b$a;
    .locals 0

    .line 1
    iput-boolean p2, p0, Ly0/b$a;->g:Z

    .line 2
    .line 3
    iput p1, p0, Ly0/b$a;->h:I

    .line 4
    .line 5
    return-object p0
.end method

.method public c(I)Ly0/b$a;
    .locals 0

    .line 1
    iput p1, p0, Ly0/b$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Ly0/b$a;
    .locals 0

    .line 1
    iput p1, p0, Ly0/b$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Ly0/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly0/b$a;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Ly0/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly0/b$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Ly0/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly0/b$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lj0/w;)Ly0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/b$a;->d:Lj0/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(I)Ly0/b$a;
    .locals 0

    .line 1
    iput p1, p0, Ly0/b$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method
