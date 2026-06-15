.class public final synthetic Lv6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/extend/advance/adapter/FeatureRecyclerAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/e;->a:Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    iput-object p2, p0, Lv6/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClicked(Lr8/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/e;->a:Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;

    iget-object v1, p0, Lv6/e;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;->a(Lcom/zegome/app/lichvannien/extend/advance/view/RecommendedFeatureViewLayout;Landroid/content/Context;Lr8/b;)V

    return-void
.end method
