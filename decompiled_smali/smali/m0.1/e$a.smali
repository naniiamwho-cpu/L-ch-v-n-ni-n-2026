.class public final Lm0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Z

.field private e:Lj0/w;

.field private f:I

.field private g:Z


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
    iput-boolean v0, p0, Lm0/e$a;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lm0/e$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lm0/e$a;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lm0/e$a;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lm0/e$a;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lm0/e$a;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic i(Lm0/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lm0/e$a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lm0/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lm0/e$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lm0/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lm0/e$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lm0/e$a;)Lj0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lm0/e$a;->e:Lj0/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lm0/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm0/e$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lm0/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm0/e$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lm0/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm0/e$a;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lm0/e;
    .locals 2

    .line 1
    new-instance v0, Lm0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lm0/e;-><init>(Lm0/e$a;Lm0/k;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(I)Lm0/e$a;
    .locals 0

    .line 1
    iput p1, p0, Lm0/e$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lm0/e$a;
    .locals 0

    .line 1
    iput p1, p0, Lm0/e$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lm0/e$a;
    .locals 0

    .line 1
    iput p1, p0, Lm0/e$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lm0/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/e$a;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lm0/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/e$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lm0/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/e$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lj0/w;)Lm0/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/e$a;->e:Lj0/w;

    .line 2
    .line 3
    return-object p0
.end method
