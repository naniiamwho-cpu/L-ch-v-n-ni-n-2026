.class Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->j(Lcom/zegome/app/lichvannien/affiliate/amoad/b;Lg5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)Lg5/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)Lg5/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lg5/c;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "onAmoAdShowSuccess"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return p2
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)Lg5/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->b(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;)Lg5/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Lg5/c;->f(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p4, "onAmoAdShowFailure: "

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2, p1}, Lba/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    .line 43
    .line 44
    const/16 p2, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView$b;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
