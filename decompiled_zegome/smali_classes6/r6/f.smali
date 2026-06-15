.class public final synthetic Lr6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

.field public final synthetic b:Lr6/e;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;Lr6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/f;->a:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

    iput-object p2, p0, Lr6/f;->b:Lr6/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/f;->a:Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;

    iget-object v1, p0, Lr6/f;->b:Lr6/e;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;->j(Lcom/zegome/app/lichvannien/dialog/color/ColorPickerRecyclerAdapter;Lr6/e;Landroid/view/View;)V

    return-void
.end method
