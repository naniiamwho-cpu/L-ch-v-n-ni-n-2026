.class Lcom/zegome/support/widget/roll/ZVnDateRollView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/widget/roll/ZVnDateRollView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/widget/roll/ZVnDateRollView;->setCalendarType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/roll/ZVnDateRollView;


# direct methods
.method constructor <init>(Lcom/zegome/support/widget/roll/ZVnDateRollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-boolean v8, v0, Lcom/zegome/support/widget/roll/ZVnDateRollView;->w:Z

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    move v6, p6

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->l(Lcom/zegome/support/widget/roll/ZVnDateRollView;IIIIIIIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->h(Lcom/zegome/support/widget/roll/ZVnDateRollView;)Lcom/zegome/support/widget/roll/RollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->e(Lcom/zegome/support/widget/roll/ZVnDateRollView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->j(Lcom/zegome/support/widget/roll/ZVnDateRollView;)Lo9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lo9/d;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->g(Lcom/zegome/support/widget/roll/ZVnDateRollView;)Lcom/zegome/support/widget/roll/RollView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo9/b;

    .line 24
    .line 25
    iget v0, v0, Lo9/b;->c:I

    .line 26
    .line 27
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$e;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->f(Lcom/zegome/support/widget/roll/ZVnDateRollView;)Lcom/zegome/support/widget/roll/RollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/RollView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method
