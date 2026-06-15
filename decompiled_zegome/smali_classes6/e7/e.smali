.class public final synthetic Le7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Le7/i;


# direct methods
.method public synthetic constructor <init>(Le7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/e;->a:Le7/i;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le7/e;->a:Le7/i;

    check-cast p2, Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;

    invoke-static {v0, p1, p2}, Le7/i;->I1(Le7/i;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/support/data/HoroscopeItem;)V

    return-void
.end method
