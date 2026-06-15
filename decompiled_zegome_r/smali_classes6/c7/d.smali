.class public final synthetic Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc7/e$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc7/e$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/d;->a:Lc7/e$a;

    iput-object p2, p0, Lc7/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc7/d;->a:Lc7/e$a;

    iget-object v1, p0, Lc7/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lc7/e$a;->b(Lc7/e$a;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
