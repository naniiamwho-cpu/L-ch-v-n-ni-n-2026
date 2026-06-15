.class public final Lcom/zegome/support/ads/pub/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/support/ads/pub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Li9/q$e;

.field private e:Li9/q$a;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Landroid/view/ViewGroup;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Li9/q$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/q$d<",
            "Li9/s;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll9/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zegome/support/ads/pub/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/zegome/support/ads/pub/a$a;->i:I

    .line 10
    .line 11
    iput v0, p0, Lcom/zegome/support/ads/pub/a$a;->j:I

    .line 12
    .line 13
    iput v0, p0, Lcom/zegome/support/ads/pub/a$a;->k:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/zegome/support/ads/pub/a$a;->l:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/zegome/support/ads/pub/a$a;->n:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/zegome/support/ads/pub/a$a;->o:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/zegome/support/ads/pub/a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/zegome/support/ads/pub/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/zegome/support/ads/pub/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/zegome/support/ads/pub/a$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/zegome/support/ads/pub/a$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/zegome/support/ads/pub/a$a;->d:Li9/q$e;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/zegome/support/ads/pub/a$a;->e:Li9/q$a;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/zegome/support/ads/pub/a$a;->f:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/zegome/support/ads/pub/a$a;->g:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/zegome/support/ads/pub/a$a;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcom/zegome/support/ads/pub/a$a;->i:I

    .line 22
    .line 23
    iget v11, v0, Lcom/zegome/support/ads/pub/a$a;->j:I

    .line 24
    .line 25
    iget v12, v0, Lcom/zegome/support/ads/pub/a$a;->k:I

    .line 26
    .line 27
    iget v13, v0, Lcom/zegome/support/ads/pub/a$a;->l:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/zegome/support/ads/pub/a$a;->m:Li9/q$d;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/zegome/support/ads/pub/a$a;->n:Z

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/zegome/support/ads/pub/a$a;->o:Z

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v18, v16

    .line 40
    .line 41
    move/from16 v16, v1

    .line 42
    .line 43
    move-object/from16 v1, v18

    .line 44
    .line 45
    invoke-direct/range {v1 .. v17}, Lcom/zegome/support/ads/pub/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9/q$e;Li9/q$a;Ljava/util/List;Landroid/view/ViewGroup;Ljava/lang/String;IIIILi9/q$d;ZZLl9/a;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    return-object v16
.end method

.method public b(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/pub/a$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zegome/support/ads/pub/a$a;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/zegome/support/ads/pub/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li9/q$a<",
            "Li9/q;",
            ">;>;)",
            "Lcom/zegome/support/ads/pub/a$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a$a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Landroid/view/ViewGroup;)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a$a;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/pub/a$a;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/pub/a$a;->l:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Li9/q$e;)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a$a;->d:Li9/q$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/pub/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Lcom/zegome/support/ads/pub/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/zegome/support/ads/pub/a$a;->k:I

    .line 2
    .line 3
    return-object p0
.end method
