.class public final synthetic Lu6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu6/h;

.field public final synthetic b:Lw6/d;


# direct methods
.method public synthetic constructor <init>(Lu6/h;Lw6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/g;->a:Lu6/h;

    iput-object p2, p0, Lu6/g;->b:Lw6/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/g;->a:Lu6/h;

    iget-object v1, p0, Lu6/g;->b:Lw6/d;

    invoke-static {v0, v1, p1}, Lu6/h;->a(Lu6/h;Lw6/d;Landroid/view/View;)V

    return-void
.end method
