.class public final synthetic Lo4/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nj;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Nj;Landroid/widget/ImageView;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/b2;->a:Lcom/inmobi/media/Nj;

    iput-object p2, p0, Lo4/b2;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lo4/b2;->c:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/b2;->a:Lcom/inmobi/media/Nj;

    iget-object v1, p0, Lo4/b2;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lo4/b2;->c:Lkotlin/Pair;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Kj;->a(Lcom/inmobi/media/Nj;Landroid/widget/ImageView;Lkotlin/Pair;)V

    return-void
.end method
