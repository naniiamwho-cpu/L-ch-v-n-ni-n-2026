.class public Ln/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/c;


# instance fields
.field private final a:Ln/e;

.field private final b:Ln/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ln/g;

.field private final d:Ln/b;

.field private final e:Ln/d;

.field private final f:Ln/b;

.field private final g:Ln/b;

.field private final h:Ln/b;

.field private final i:Ln/b;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Ln/n;-><init>(Ln/e;Ln/o;Ln/g;Ln/b;Ln/d;Ln/b;Ln/b;Ln/b;Ln/b;)V

    return-void
.end method

.method public constructor <init>(Ln/e;Ln/o;Ln/g;Ln/b;Ln/d;Ln/b;Ln/b;Ln/b;Ln/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/e;",
            "Ln/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Ln/g;",
            "Ln/b;",
            "Ln/d;",
            "Ln/b;",
            "Ln/b;",
            "Ln/b;",
            "Ln/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ln/n;->j:Z

    .line 4
    iput-object p1, p0, Ln/n;->a:Ln/e;

    .line 5
    iput-object p2, p0, Ln/n;->b:Ln/o;

    .line 6
    iput-object p3, p0, Ln/n;->c:Ln/g;

    .line 7
    iput-object p4, p0, Ln/n;->d:Ln/b;

    .line 8
    iput-object p5, p0, Ln/n;->e:Ln/d;

    .line 9
    iput-object p6, p0, Ln/n;->h:Ln/b;

    .line 10
    iput-object p7, p0, Ln/n;->i:Ln/b;

    .line 11
    iput-object p8, p0, Ln/n;->f:Ln/b;

    .line 12
    iput-object p9, p0, Ln/n;->g:Ln/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/i;Lcom/airbnb/lottie/model/layer/a;)Li/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b()Lj/p;
    .locals 1

    .line 1
    new-instance v0, Lj/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj/p;-><init>(Ln/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Ln/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->a:Ln/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ln/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->i:Ln/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ln/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->e:Ln/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ln/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln/o<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/n;->b:Ln/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ln/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->d:Ln/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ln/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->c:Ln/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ln/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->f:Ln/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ln/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->g:Ln/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ln/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/n;->h:Ln/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln/n;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/n;->j:Z

    .line 2
    .line 3
    return-void
.end method
