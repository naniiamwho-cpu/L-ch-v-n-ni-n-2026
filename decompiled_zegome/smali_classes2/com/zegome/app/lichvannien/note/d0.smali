.class public Lcom/zegome/app/lichvannien/note/d0;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zegome/app/lichvannien/note/d0$a;
    }
.end annotation


# instance fields
.field public a:Lcom/zegome/app/lichvannien/note/d0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const v0, 0x7f120152

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x400

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0c0039

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f090637

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    new-instance v0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lm6/k0;->c0()[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;-><init>(Landroid/content/Context;[Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/zegome/app/lichvannien/note/b0;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/note/b0;-><init>(Lcom/zegome/app/lichvannien/note/d0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->f(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/note/d0;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/d0;->c(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    return-void
.end method

.method public static synthetic b(Lcom/zegome/app/lichvannien/note/d0;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/d0;->d(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    return-void
.end method

.method private synthetic c(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/d0;->a:Lcom/zegome/app/lichvannien/note/d0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/note/d0$a;->a(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic d(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/d0;->a:Lcom/zegome/app/lichvannien/note/d0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/zegome/app/lichvannien/note/d0$a;->a(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(Lcom/zegome/app/lichvannien/note/d0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/d0;->a:Lcom/zegome/app/lichvannien/note/d0$a;

    .line 2
    .line 3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const p1, 0x7f0c0039

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f090637

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lm6/k0;->U()Lm6/k0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lm6/k0;->c0()[Lcom/zegome/app/lichvannien/note/model/NoteCategory;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;-><init>(Landroid/content/Context;[Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/zegome/app/lichvannien/note/c0;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/zegome/app/lichvannien/note/c0;-><init>(Lcom/zegome/app/lichvannien/note/d0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->f(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$OnThumbClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
