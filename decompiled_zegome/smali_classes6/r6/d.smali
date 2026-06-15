.class public final synthetic Lr6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter$OnThumbClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/dialog/color/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/dialog/color/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/d;->a:Lcom/zegome/app/lichvannien/dialog/color/a;

    return-void
.end method


# virtual methods
.method public final onClicked(Lr6/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/d;->a:Lcom/zegome/app/lichvannien/dialog/color/a;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/dialog/color/a;->a(Lcom/zegome/app/lichvannien/dialog/color/a;Lr6/e;)V

    return-void
.end method
