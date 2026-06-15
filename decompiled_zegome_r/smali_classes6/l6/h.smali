.class public final synthetic Ll6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/l;


# direct methods
.method public synthetic constructor <init>(Ll6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/h;->a:Ll6/l;

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/h;->a:Ll6/l;

    check-cast p2, Lv8/h;

    invoke-static {v0, p1, p2}, Ll6/l;->H1(Ll6/l;Lcom/zegome/app/lichvannien/support/viewholder/ItemViewHolder;Lv8/h;)V

    return-void
.end method
