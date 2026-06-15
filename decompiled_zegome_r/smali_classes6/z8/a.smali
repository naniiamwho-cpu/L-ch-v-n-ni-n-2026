.class public final synthetic Lz8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/tuvi/TuviOverView;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/tuvi/TuviOverView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/a;->a:Lcom/zegome/app/lichvannien/tuvi/TuviOverView;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/a;->a:Lcom/zegome/app/lichvannien/tuvi/TuviOverView;

    check-cast p2, Lr8/b;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/tuvi/TuviOverView;->Z4(Lcom/zegome/app/lichvannien/tuvi/TuviOverView;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lr8/b;)V

    return-void
.end method
