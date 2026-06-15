.class public final synthetic Lcom/zegome/app/lichvannien/ngaydep/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/ngaydep/a;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/ngaydep/a;->a:Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;

    check-cast p2, Lcom/zegome/app/lichvannien/corngtot/a;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;->a5(Lcom/zegome/app/lichvannien/ngaydep/NgayDepActivity;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lcom/zegome/app/lichvannien/corngtot/a;)V

    return-void
.end method
