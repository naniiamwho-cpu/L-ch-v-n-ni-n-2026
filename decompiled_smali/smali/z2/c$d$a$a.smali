.class Lz2/c$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/c$d$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic o:Lz2/c$d$a;


# direct methods
.method constructor <init>(Lz2/c$d$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2/c$d$a$a;->o:Lz2/c$d$a;

    .line 2
    .line 3
    iput p2, p0, Lz2/c$d$a$a;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz2/c$d$a$a;->o:Lz2/c$d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lz2/c$d$a;->o:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz2/c$d$a$a;->o:Lz2/c$d$a;

    .line 10
    .line 11
    iget-object v0, v0, Lz2/c$d$a;->n:Lz2/c$b;

    .line 12
    .line 13
    iget v1, p0, Lz2/c$d$a$a;->n:I

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lz2/c$b;->p(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
