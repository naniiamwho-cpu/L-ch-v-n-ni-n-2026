.class public final synthetic Lu6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu6/c;

.field public final synthetic b:Lw6/a;


# direct methods
.method public synthetic constructor <init>(Lu6/c;Lw6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/b;->a:Lu6/c;

    iput-object p2, p0, Lu6/b;->b:Lw6/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/b;->a:Lu6/c;

    iget-object v1, p0, Lu6/b;->b:Lw6/a;

    invoke-static {v0, v1, p1}, Lu6/c;->a(Lu6/c;Lw6/a;Landroid/view/View;)V

    return-void
.end method
