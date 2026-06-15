.class public final synthetic Lo4/ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n5;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n5;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/ea;->a:Lcom/inmobi/media/n5;

    iput-object p2, p0, Lo4/ea;->b:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lo4/ea;->c:I

    iput p4, p0, Lo4/ea;->d:I

    iput p5, p0, Lo4/ea;->e:I

    iput p6, p0, Lo4/ea;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo4/ea;->a:Lcom/inmobi/media/n5;

    iget-object v1, p0, Lo4/ea;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lo4/ea;->c:I

    iget v3, p0, Lo4/ea;->d:I

    iget v4, p0, Lo4/ea;->e:I

    iget v5, p0, Lo4/ea;->f:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/n5;->a(Lcom/inmobi/media/n5;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method
