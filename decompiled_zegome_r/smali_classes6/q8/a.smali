.class public final synthetic Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Lq8/c;

.field public final synthetic b:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;


# direct methods
.method public synthetic constructor <init>(Lq8/c;Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/a;->a:Lq8/c;

    iput-object p2, p0, Lq8/a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/a;->a:Lq8/c;

    iget-object v1, p0, Lq8/a;->b:Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;

    check-cast p2, Lv8/e;

    invoke-static {v0, v1, p1, p2}, Lq8/c;->H1(Lq8/c;Lcom/zegome/app/lichvannien/richinfo/RichInfoOverViewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/e;)V

    return-void
.end method
