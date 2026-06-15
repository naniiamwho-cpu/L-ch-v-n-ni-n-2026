.class Lcom/zegome/app/lichvannien/tuvi/TuviOverView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->b5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/zegome/app/lichvannien/scheme/FeatureHost;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/app/lichvannien/tuvi/TuviOverView;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/tuvi/TuviOverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/tuvi/TuviOverView$a;->a:Lcom/zegome/app/lichvannien/tuvi/TuviOverView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/app/lichvannien/scheme/FeatureHost;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/zegome/app/lichvannien/scheme/FeatureHost;->g()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 2
    .line 3
    check-cast p2, Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView$a;->a(Lcom/zegome/app/lichvannien/scheme/FeatureHost;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
