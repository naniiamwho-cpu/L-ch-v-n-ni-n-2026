.class Lcom/polites/android/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/l;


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
    iput-object p1, p0, Lcom/polites/android/a$b;->a:Lcom/polites/android/a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/polites/android/a$b;->a:Lcom/polites/android/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/polites/android/a;->d(Lcom/polites/android/a;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/polites/android/a$b;->a:Lcom/polites/android/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/polites/android/a;->v()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/polites/android/a$b;->a:Lcom/polites/android/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/polites/android/a;->b(Lcom/polites/android/a;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/polites/android/a$b;->a:Lcom/polites/android/a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/polites/android/a;->c(Lcom/polites/android/a;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpl-float v0, p1, v0

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/polites/android/a$b;->a:Lcom/polites/android/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/polites/android/a;->u(FFF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
