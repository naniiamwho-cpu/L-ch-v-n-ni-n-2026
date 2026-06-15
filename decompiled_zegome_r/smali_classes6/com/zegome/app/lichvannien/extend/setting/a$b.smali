.class Lcom/zegome/app/lichvannien/extend/setting/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/extend/setting/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private b:Landroid/widget/CheckBox;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field final synthetic e:Lcom/zegome/app/lichvannien/extend/setting/a;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/extend/setting/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0903d9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/CheckBox;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->b:Landroid/widget/CheckBox;

    .line 16
    .line 17
    const p1, 0x7f0903da

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->c:Landroid/view/View;

    .line 25
    .line 26
    const p1, 0x7f0903db

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/zegome/app/lichvannien/extend/setting/a$b;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zegome/app/lichvannien/extend/setting/a$b;->b(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/zegome/app/lichvannien/extend/setting/a;->d(Lcom/zegome/app/lichvannien/extend/setting/a;I)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/zegome/app/lichvannien/extend/setting/a;->a(Lcom/zegome/app/lichvannien/extend/setting/a;)Lcom/zegome/app/lichvannien/extend/setting/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/zegome/app/lichvannien/extend/setting/a;->a(Lcom/zegome/app/lichvannien/extend/setting/a;)Lcom/zegome/app/lichvannien/extend/setting/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3, p1, p2}, Lcom/zegome/app/lichvannien/extend/setting/a$a;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/setting/a;->c(Lcom/zegome/app/lichvannien/extend/setting/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->c:Landroid/view/View;

    .line 36
    .line 37
    new-instance v2, Lcom/zegome/app/lichvannien/extend/setting/b;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v0}, Lcom/zegome/app/lichvannien/extend/setting/b;-><init>(Lcom/zegome/app/lichvannien/extend/setting/a$b;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->e:Lcom/zegome/app/lichvannien/extend/setting/a;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/zegome/app/lichvannien/extend/setting/a;->b(Lcom/zegome/app/lichvannien/extend/setting/a;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Lcom/zegome/app/lichvannien/extend/setting/a$b;->d(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/extend/setting/a$b;->b:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
