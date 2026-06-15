.class public abstract Lu0/f;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final A:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Landroid/graphics/Rect;

.field public static final t:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lu0/f;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:Landroid/animation/ValueAnimator;

.field private o:I

.field protected p:Landroid/graphics/Rect;

.field private q:Landroid/graphics/Camera;

.field private r:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0/f;->s:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Lu0/f$c;

    .line 9
    .line 10
    const-string v1, "rotateX"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu0/f$c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lu0/f;->t:Landroid/util/Property;

    .line 16
    .line 17
    new-instance v0, Lu0/f$d;

    .line 18
    .line 19
    const-string v1, "rotate"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lu0/f$d;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lu0/f;->u:Landroid/util/Property;

    .line 25
    .line 26
    new-instance v0, Lu0/f$e;

    .line 27
    .line 28
    const-string v1, "rotateY"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lu0/f$e;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lu0/f;->v:Landroid/util/Property;

    .line 34
    .line 35
    new-instance v0, Lu0/f$f;

    .line 36
    .line 37
    const-string v1, "translateX"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lu0/f$f;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lu0/f;->w:Landroid/util/Property;

    .line 43
    .line 44
    new-instance v0, Lu0/f$g;

    .line 45
    .line 46
    const-string v1, "translateY"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lu0/f$g;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lu0/f;->x:Landroid/util/Property;

    .line 52
    .line 53
    new-instance v0, Lu0/f$h;

    .line 54
    .line 55
    const-string v1, "translateXPercentage"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lu0/f$h;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lu0/f;->y:Landroid/util/Property;

    .line 61
    .line 62
    new-instance v0, Lu0/f$i;

    .line 63
    .line 64
    const-string v1, "translateYPercentage"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lu0/f$i;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lu0/f;->z:Landroid/util/Property;

    .line 70
    .line 71
    new-instance v0, Lu0/f$j;

    .line 72
    .line 73
    const-string v1, "scaleX"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lu0/f$j;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lu0/f;->A:Landroid/util/Property;

    .line 79
    .line 80
    new-instance v0, Lu0/f$k;

    .line 81
    .line 82
    const-string v1, "scaleY"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lu0/f$k;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lu0/f;->B:Landroid/util/Property;

    .line 88
    .line 89
    new-instance v0, Lu0/f$a;

    .line 90
    .line 91
    const-string v1, "scale"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lu0/f$a;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lu0/f;->C:Landroid/util/Property;

    .line 97
    .line 98
    new-instance v0, Lu0/f$b;

    .line 99
    .line 100
    const-string v1, "alpha"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lu0/f$b;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lu0/f;->D:Landroid/util/Property;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lu0/f;->a:F

    .line 7
    .line 8
    iput v0, p0, Lu0/f;->b:F

    .line 9
    .line 10
    iput v0, p0, Lu0/f;->c:F

    .line 11
    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    iput v0, p0, Lu0/f;->o:I

    .line 15
    .line 16
    sget-object v0, Lu0/f;->s:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-object v0, p0, Lu0/f;->p:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Camera;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lu0/f;->q:Landroid/graphics/Camera;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lu0/f;->r:Landroid/graphics/Matrix;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public C(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->a:F

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu0/f;->D(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu0/f;->E(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public E(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public G(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public I(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    sub-int v3, v1, v0

    .line 26
    .line 27
    sub-int v4, p1, v0

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    add-int/2addr p1, v0

    .line 31
    invoke-direct {v2, v3, v4, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method protected abstract b(Landroid/graphics/Canvas;)V
.end method

.method public abstract c()I
.end method

.method public d()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/f;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu0/f;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Lu0/f;->n()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lu0/f;->o()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {p0}, Lu0/f;->p()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v1, v2

    .line 42
    float-to-int v1, v1

    .line 43
    :cond_1
    int-to-float v0, v0

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lu0/f;->k()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Lu0/f;->l()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Lu0/f;->e()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Lu0/f;->f()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lu0/f;->g()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    invoke-virtual {p0}, Lu0/f;->e()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Lu0/f;->f()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lu0/f;->h()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lu0/f;->i()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lu0/f;->q:Landroid/graphics/Camera;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lu0/f;->q:Landroid/graphics/Camera;

    .line 101
    .line 102
    invoke-virtual {p0}, Lu0/f;->h()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lu0/f;->q:Landroid/graphics/Camera;

    .line 111
    .line 112
    invoke-virtual {p0}, Lu0/f;->i()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->rotateY(F)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lu0/f;->q:Landroid/graphics/Camera;

    .line 121
    .line 122
    iget-object v1, p0, Lu0/f;->r:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lu0/f;->r:Landroid/graphics/Matrix;

    .line 128
    .line 129
    invoke-virtual {p0}, Lu0/f;->e()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    neg-float v1, v1

    .line 134
    invoke-virtual {p0}, Lu0/f;->f()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    neg-float v2, v2

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lu0/f;->r:Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-virtual {p0}, Lu0/f;->e()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0}, Lu0/f;->f()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lu0/f;->q:Landroid/graphics/Camera;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lu0/f;->r:Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0, p1}, Lu0/f;->b(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-static {v0}, Ls0/a;->a(Landroid/animation/ValueAnimator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public n()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lu0/f;->w(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()F
    .locals 1

    .line 1
    iget v0, p0, Lu0/f;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public q()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu0/f;->r()Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget v1, p0, Lu0/f;->f:I

    .line 21
    .line 22
    int-to-long v1, v1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    return-object v0
.end method

.method public abstract r()Landroid/animation/ValueAnimator;
.end method

.method public s()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lu0/f;->a:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lu0/f;->g:I

    .line 7
    .line 8
    iput v0, p0, Lu0/f;->h:I

    .line 9
    .line 10
    iput v0, p0, Lu0/f;->i:I

    .line 11
    .line 12
    iput v0, p0, Lu0/f;->j:I

    .line 13
    .line 14
    iput v0, p0, Lu0/f;->k:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lu0/f;->l:F

    .line 18
    .line 19
    iput v0, p0, Lu0/f;->m:F

    .line 20
    .line 21
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-static {v0}, Ls0/a;->c(Landroid/animation/ValueAnimator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lu0/f;->q()Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {v0}, Ls0/a;->d(Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-static {v0}, Ls0/a;->c(Landroid/animation/ValueAnimator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu0/f;->n:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lu0/f;->s()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public t(I)Lu0/f;
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract u(I)V
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(IIII)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lu0/f;->p:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0}, Lu0/f;->d()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {p0, p1}, Lu0/f;->x(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lu0/f;->d()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-virtual {p0, p1}, Lu0/f;->y(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public w(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lu0/f;->v(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/f;->k:I

    .line 2
    .line 3
    return-void
.end method
