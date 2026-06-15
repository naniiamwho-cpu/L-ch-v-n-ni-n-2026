.class public final Lcom/google/android/gms/internal/ads/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/google/android/gms/internal/ads/Wp;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Ljava/util/List;

.field private m:Lcom/google/android/gms/internal/ads/G0;

.field private n:J

.field private o:I

.field private p:I

.field private q:F

.field private r:I

.field private s:F

.field private t:[B

.field private u:I

.field private v:Lcom/google/android/gms/internal/ads/yE0;

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->k:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/l4;->n:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->p:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/l4;->q:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/l4;->s:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->u:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->w:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->x:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->y:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->C:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->D:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/l4;->E:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n5;Lcom/google/android/gms/internal/ads/K3;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->c:Ljava/lang/String;

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->d:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->d:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->f:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->e:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->g:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->f:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->g:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->j:Lcom/google/android/gms/internal/ads/Wp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->h:Lcom/google/android/gms/internal/ads/Wp;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->i:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->j:Ljava/lang/String;

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->m:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->k:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->l:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->o:Lcom/google/android/gms/internal/ads/G0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->m:Lcom/google/android/gms/internal/ads/G0;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/n5;->p:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/l4;->n:J

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->q:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->o:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->r:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->p:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->s:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->q:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->t:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->r:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->u:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->s:F

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->v:[B

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->t:[B

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->w:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->u:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/n5;->x:Lcom/google/android/gms/internal/ads/yE0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l4;->v:Lcom/google/android/gms/internal/ads/yE0;

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->y:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->w:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->z:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->x:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->A:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->y:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->B:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->z:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->C:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->A:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->D:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->E:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->C:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/n5;->F:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/l4;->D:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/n5;->G:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->E:I

    return-void
.end method

.method static bridge synthetic A(Lcom/google/android/gms/internal/ads/l4;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->q:F

    return p0
.end method

.method static bridge synthetic E(Lcom/google/android/gms/internal/ads/l4;)Lcom/google/android/gms/internal/ads/Wp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->h:Lcom/google/android/gms/internal/ads/Wp;

    return-object p0
.end method

.method static bridge synthetic F(Lcom/google/android/gms/internal/ads/l4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->g:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/google/android/gms/internal/ads/l4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->i:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic H(Lcom/google/android/gms/internal/ads/l4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic I(Lcom/google/android/gms/internal/ads/l4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic J(Lcom/google/android/gms/internal/ads/l4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic K(Lcom/google/android/gms/internal/ads/l4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->j:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic L(Lcom/google/android/gms/internal/ads/l4;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->l:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic M(Lcom/google/android/gms/internal/ads/l4;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->t:[B

    return-object p0
.end method

.method static bridge synthetic N(Lcom/google/android/gms/internal/ads/l4;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->s:F

    return p0
.end method

.method static bridge synthetic O(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    return p0
.end method

.method static bridge synthetic P(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->e:I

    return p0
.end method

.method static bridge synthetic Q(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->w:I

    return p0
.end method

.method static bridge synthetic R(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->E:I

    return p0
.end method

.method static bridge synthetic S(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->z:I

    return p0
.end method

.method static bridge synthetic T(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->A:I

    return p0
.end method

.method static bridge synthetic U(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->p:I

    return p0
.end method

.method static bridge synthetic V(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->k:I

    return p0
.end method

.method static bridge synthetic W(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->y:I

    return p0
.end method

.method static bridge synthetic X(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->f:I

    return p0
.end method

.method static bridge synthetic Y(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->r:I

    return p0
.end method

.method static bridge synthetic Z(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->x:I

    return p0
.end method

.method static bridge synthetic a0(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->d:I

    return p0
.end method

.method static bridge synthetic b0(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->u:I

    return p0
.end method

.method static bridge synthetic c0(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->C:I

    return p0
.end method

.method static bridge synthetic d0(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->D:I

    return p0
.end method

.method static bridge synthetic e0(Lcom/google/android/gms/internal/ads/l4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/l4;->o:I

    return p0
.end method

.method static bridge synthetic f0(Lcom/google/android/gms/internal/ads/l4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/l4;->n:J

    return-wide v0
.end method

.method static bridge synthetic g0(Lcom/google/android/gms/internal/ads/l4;)Lcom/google/android/gms/internal/ads/yE0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->v:Lcom/google/android/gms/internal/ads/yE0;

    return-object p0
.end method

.method static bridge synthetic h0(Lcom/google/android/gms/internal/ads/l4;)Lcom/google/android/gms/internal/ads/G0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l4;->m:Lcom/google/android/gms/internal/ads/G0;

    return-object p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->D:I

    return-object p0
.end method

.method public final C(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->o:I

    return-object p0
.end method

.method public final D()Lcom/google/android/gms/internal/ads/n5;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/n5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/n5;-><init>(Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/M4;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/yE0;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->v:Lcom/google/android/gms/internal/ads/yE0;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->E:I

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/G0;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->m:Lcom/google/android/gms/internal/ads/G0;

    return-object p0
.end method

.method public final e(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->z:I

    return-object p0
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->A:I

    return-object p0
.end method

.method public final g(F)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->q:F

    return-object p0
.end method

.method public final h(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->p:I

    return-object p0
.end method

.method public final i(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i0(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->B:I

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j0(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->e:I

    return-object p0
.end method

.method public final k(Ljava/util/List;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->l:Ljava/util/List;

    return-object p0
.end method

.method public final k0(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->w:I

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final n(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->k:I

    return-object p0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/Wp;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->h:Lcom/google/android/gms/internal/ads/Wp;

    return-object p0
.end method

.method public final p(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->y:I

    return-object p0
.end method

.method public final q(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->f:I

    return-object p0
.end method

.method public final r(F)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->s:F

    return-object p0
.end method

.method public final s([B)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->t:[B

    return-object p0
.end method

.method public final t(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->r:I

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l4;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final v(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->x:I

    return-object p0
.end method

.method public final w(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->d:I

    return-object p0
.end method

.method public final x(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->u:I

    return-object p0
.end method

.method public final y(J)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/l4;->n:J

    return-object p0
.end method

.method public final z(I)Lcom/google/android/gms/internal/ads/l4;
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/l4;->C:I

    return-object p0
.end method
