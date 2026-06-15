.class Lcom/polites/android/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/polites/android/a;-><init>(Lcom/polites/android/GestureImageView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/polites/android/a;


# direct methods
.method constructor <init>(Lcom/polites/android/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/polites/android/a$a;->a:Lcom/polites/android/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/a$a;->a:Lcom/polites/android/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/polites/android/a;->a(Lcom/polites/android/a;)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    add-float/2addr v1, p1

    .line 10
    iget-object p1, p0, Lcom/polites/android/a$a;->a:Lcom/polites/android/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/polites/android/a;->a(Lcom/polites/android/a;)Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    add-float/2addr p1, p2

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/polites/android/a;->t(FF)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
