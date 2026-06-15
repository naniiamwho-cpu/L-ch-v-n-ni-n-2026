.class public final synthetic Lo7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;

.field public final synthetic b:Lo7/b;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;Lo7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/a;->a:Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;

    iput-object p2, p0, Lo7/a;->b:Lo7/b;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo7/a;->a:Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;

    iget-object v1, p0, Lo7/a;->b:Lo7/b;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;->Z4(Lcom/zegome/app/lichvannien/extend/vankhan/VankhanActivity;Lo7/b;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
