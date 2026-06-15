.class public final synthetic Lu8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu8/c;

.field public final synthetic b:Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu8/c;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/b;->a:Lu8/c;

    iput-object p2, p0, Lu8/b;->b:Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

    iput p3, p0, Lu8/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu8/b;->a:Lu8/c;

    iget-object v1, p0, Lu8/b;->b:Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;

    iget v2, p0, Lu8/b;->c:I

    invoke-static {v0, v1, v2, p1}, Lu8/c;->j(Lu8/c;Lcom/zegome/app/lichvannien/support/data/HoroscopeItemDetail;ILandroid/view/View;)V

    return-void
.end method
