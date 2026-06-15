.class public final Lcom/zegome/support/ads/pub/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/support/ads/pub/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Li9/q$e;

.field private final e:Li9/q$a;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Landroid/view/ViewGroup;

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Li9/q$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/q$d<",
            "Li9/s;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Z

.field private final o:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/util/List;Landroid/view/ViewGroup;Ljava/lang/String;IIIILi9/q$d;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Li9/q$e;",
            "Li9/q$a;",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "IIII",
            "Li9/q$d<",
            "Li9/s;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/zegome/support/ads/pub/a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/zegome/support/ads/pub/a;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/zegome/support/ads/pub/a;->d:Li9/q$e;

    .line 7
    iput-object p5, p0, Lcom/zegome/support/ads/pub/a;->e:Li9/q$a;

    .line 8
    iput-object p6, p0, Lcom/zegome/support/ads/pub/a;->f:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/zegome/support/ads/pub/a;->g:Landroid/view/ViewGroup;

    .line 10
    iput-object p8, p0, Lcom/zegome/support/ads/pub/a;->h:Ljava/lang/String;

    .line 11
    iput p9, p0, Lcom/zegome/support/ads/pub/a;->i:I

    .line 12
    iput p10, p0, Lcom/zegome/support/ads/pub/a;->j:I

    .line 13
    iput p11, p0, Lcom/zegome/support/ads/pub/a;->k:I

    .line 14
    iput p12, p0, Lcom/zegome/support/ads/pub/a;->l:I

    .line 15
    iput-object p13, p0, Lcom/zegome/support/ads/pub/a;->m:Li9/q$d;

    .line 16
    iput-boolean p14, p0, Lcom/zegome/support/ads/pub/a;->n:Z

    .line 17
    iput-boolean p15, p0, Lcom/zegome/support/ads/pub/a;->o:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/util/List;Landroid/view/ViewGroup;Ljava/lang/String;IIIILi9/q$d;ZZLl9/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lcom/zegome/support/ads/pub/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/util/List;Landroid/view/ViewGroup;Ljava/lang/String;IIIILi9/q$d;ZZ)V

    return-void
.end method

.method public static a()Lcom/zegome/support/ads/pub/a$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/zegome/support/ads/pub/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zegome/support/ads/pub/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/pub/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Li9/q$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->e:Li9/q$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Li9/q$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/q$d<",
            "Li9/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->m:Li9/q$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/pub/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/pub/a;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Li9/q$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->d:Li9/q$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/pub/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/support/ads/pub/a;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/pub/a;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/support/ads/pub/a;->o:Z

    .line 2
    .line 3
    return v0
.end method
