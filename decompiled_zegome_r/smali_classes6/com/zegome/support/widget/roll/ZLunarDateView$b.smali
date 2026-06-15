.class Lcom/zegome/support/widget/roll/ZLunarDateView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/widget/roll/ZLunarDateView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/widget/roll/ZLunarDateView;->p(Lcom/zegome/support/widget/roll/ZLunarDateView$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/roll/ZLunarDateView;


# direct methods
.method constructor <init>(Lcom/zegome/support/widget/roll/ZLunarDateView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$b;->a:Lcom/zegome/support/widget/roll/ZLunarDateView;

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
    .locals 0

    .line 1
    move p5, p4

    .line 2
    move p4, p3

    .line 3
    move p3, p2

    .line 4
    move p2, p1

    .line 5
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$b;->a:Lcom/zegome/support/widget/roll/ZLunarDateView;

    .line 6
    .line 7
    iget-boolean p6, p1, Lcom/zegome/support/widget/roll/ZLunarDateView;->y:Z

    .line 8
    .line 9
    invoke-static/range {p1 .. p6}, Lcom/zegome/support/widget/roll/ZLunarDateView;->i(Lcom/zegome/support/widget/roll/ZLunarDateView;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$b;->a:Lcom/zegome/support/widget/roll/ZLunarDateView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->f(Lcom/zegome/support/widget/roll/ZLunarDateView;)Lcom/zegome/support/widget/roll/RollView;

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
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$b;->a:Lcom/zegome/support/widget/roll/ZLunarDateView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/zegome/support/widget/roll/ZLunarDateView;->c(Lcom/zegome/support/widget/roll/ZLunarDateView;)I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZLunarDateView$b;->a:Lcom/zegome/support/widget/roll/ZLunarDateView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/support/widget/roll/ZLunarDateView;->e(Lcom/zegome/support/widget/roll/ZLunarDateView;)Lcom/zegome/support/widget/roll/RollView;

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

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
