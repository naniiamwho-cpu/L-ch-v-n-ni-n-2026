.class public final synthetic Lcom/zegome/app/lichvannien/ngaydep/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/l;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/l;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;

    check-cast p2, Lr8/b;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;->Z4(Lcom/zegome/app/lichvannien/ngaydep/NgayDepOverviewActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V

    return-void
.end method
