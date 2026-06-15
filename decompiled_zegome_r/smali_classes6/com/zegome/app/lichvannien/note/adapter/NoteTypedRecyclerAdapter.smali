.class public Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;
.super Lb9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;,
        Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb9/b<",
        "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "#FFE8E8"

    .line 2
    .line 3
    const-string v1, "#E8E8FF"

    .line 4
    .line 5
    const-string v2, "#FFF7AF"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->g:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "#F32837"

    .line 14
    .line 15
    const-string v1, "#0070CF"

    .line 16
    .line 17
    const-string v2, "#FFD400"

    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->h:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/zegome/app/lichvannien/note/model/NoteItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lb9/b;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x3

    .line 9
    .line 10
    rem-long/2addr v0, v2

    .line 11
    long-to-int p2, v0

    .line 12
    iput p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->f:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->d:Landroid/content/Context;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lb9/b;->c:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lb9/b;->b:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic j(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->s(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->r(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->q(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->f:I

    return p0
.end method

.method static bridge synthetic n()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->h:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic o()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->g:[Ljava/lang/String;

    return-object v0
.end method

.method private synthetic q(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->e:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;->onClicked(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic r(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->e:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;->a(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic s(Lcom/zegome/app/lichvannien/note/model/NoteItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->e:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;->c(Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c00cd

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;-><init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;

    .line 2
    .line 3
    iget-object v0, p0, Lb9/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/zegome/app/lichvannien/note/model/NoteItem;

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->a(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;Lcom/zegome/app/lichvannien/note/model/NoteItem;I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    new-instance v1, Ll8/c;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Ll8/c;-><init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->h:Landroid/view/View;

    .line 25
    .line 26
    new-instance v1, Ll8/d;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Ll8/d;-><init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$a;->i:Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance p2, Ll8/e;

    .line 37
    .line 38
    invoke-direct {p2, p0, v0}, Ll8/e;-><init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;Lcom/zegome/app/lichvannien/note/model/NoteItem;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public p(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    filled-new-array {p1, p2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public t(Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter;->e:Lcom/zegome/app/lichvannien/note/adapter/NoteTypedRecyclerAdapter$OnThumbClickListener;

    .line 2
    .line 3
    return-void
.end method
