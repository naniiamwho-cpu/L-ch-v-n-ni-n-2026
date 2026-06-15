.class public Lz2/c$d;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final u:Landroid/view/View;

.field private final v:Landroid/widget/TextView;

.field private final w:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/view/View;Lz2/c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0901bc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lz2/c$d;->v:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0901bb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lz2/c$d;->w:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lz2/c$d;->u:Landroid/view/View;

    .line 27
    .line 28
    new-instance v0, Lz2/c$d$a;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2, p1}, Lz2/c$d$a;-><init>(Lz2/c$d;Lz2/c$b;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic M(Lz2/c$d;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2/c$d;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lz2/c$d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2/c$d;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public O()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/c$d;->u:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
