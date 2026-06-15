.class public final synthetic Lcom/zegome/app/lichvannien/affiliate/amoad/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

.field public final synthetic b:Lg5/c;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;Lg5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/h;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    iput-object p2, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/h;->b:Lg5/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/h;->a:Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;

    iget-object v1, p0, Lcom/zegome/app/lichvannien/affiliate/amoad/h;->b:Lg5/c;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;->a(Lcom/zegome/app/lichvannien/affiliate/amoad/AmoAdView;Lg5/c;Landroid/view/View;)V

    return-void
.end method
