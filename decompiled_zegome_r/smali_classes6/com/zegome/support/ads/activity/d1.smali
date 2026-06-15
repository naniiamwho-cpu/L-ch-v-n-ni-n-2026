.class Lcom/zegome/support/ads/activity/d1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zegome/support/ads/activity/a1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/zegome/support/ads/activity/BaseIntroActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/support/ads/activity/BaseIntroActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zegome/support/ads/activity/BaseIntroActivity;",
            "Ljava/util/List<",
            "Lcom/zegome/support/ads/activity/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/support/ads/activity/d1;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zegome/support/ads/activity/d1;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/zegome/support/ads/activity/d1;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private b(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/zegome/support/ads/activity/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/d1;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/d1;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/d1;->b(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/zegome/support/ads/activity/a1;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/zegome/support/ads/activity/d1;->a(I)Lcom/zegome/support/ads/activity/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zegome/support/ads/activity/d1;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zegome/support/ads/activity/b1;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/zegome/support/ads/activity/a1;->k2(Lcom/zegome/support/ads/activity/b1;)Lcom/zegome/support/ads/activity/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/zegome/support/ads/activity/d1;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/zegome/support/ads/activity/BaseIntroActivity;->B:Lcom/zegome/support/ads/activity/a1$g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/a1;->u2(Lcom/zegome/support/ads/activity/a1$g;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/zegome/support/ads/activity/d1;->c:Lcom/zegome/support/ads/activity/BaseIntroActivity;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/zegome/support/ads/activity/BaseIntroActivity;->C:Lcom/zegome/support/ads/activity/a1$g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/zegome/support/ads/activity/a1;->t2(Lcom/zegome/support/ads/activity/a1$g;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/zegome/support/ads/activity/d1;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/zegome/support/ads/activity/d1;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/zegome/support/ads/activity/a1;->L1()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/d1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
