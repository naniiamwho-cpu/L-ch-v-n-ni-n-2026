.class public Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->d:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0903bf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0903be

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->b(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V

    return-void
.end method

.method private b(Lcom/zegome/app/lichvannien/note/model/NoteCategory;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/zegome/app/lichvannien/note/model/NoteCategory;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->d:Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;->b(Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/zegome/app/lichvannien/g1;->b(Landroid/content/Context;)Lcom/zegome/app/lichvannien/j1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget p1, p1, Lcom/zegome/app/lichvannien/note/model/NoteCategory;->d:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/zegome/app/lichvannien/j1;->o(Ljava/lang/Integer;)Lcom/zegome/app/lichvannien/i1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/zegome/app/lichvannien/note/adapter/NoteTypeGridAdapter$a;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
