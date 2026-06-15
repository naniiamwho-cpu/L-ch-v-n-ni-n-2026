.class Ld2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/g;->e2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ld2/g;


# direct methods
.method constructor <init>(Ld2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/g$a;->n:Ld2/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Ld2/g$a;->n:Ld2/g;

    .line 2
    .line 3
    invoke-static {p1}, Ld2/g;->c2(Ld2/g;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld2/g$a;->n:Ld2/g;

    .line 12
    .line 13
    invoke-static {p1}, Ld2/g;->c2(Ld2/g;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lf2/c;->a:Landroid/view/animation/Animation;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ld2/g$a$a;

    .line 23
    .line 24
    const-wide/16 v2, 0x320

    .line 25
    .line 26
    const-wide/16 v4, 0x320

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move v6, p3

    .line 30
    invoke-direct/range {v0 .. v6}, Ld2/g$a$a;-><init>(Ld2/g$a;JJI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 34
    .line 35
    .line 36
    return-void
.end method
