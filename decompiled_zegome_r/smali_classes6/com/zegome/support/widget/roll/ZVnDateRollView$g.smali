.class Lcom/zegome/support/widget/roll/ZVnDateRollView$g;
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
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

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
    iget-object p3, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 2
    .line 3
    iget-boolean p4, p3, Lcom/zegome/support/widget/roll/ZVnDateRollView;->w:Z

    .line 4
    .line 5
    invoke-static {p3, p1, p2, p4}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->n(Lcom/zegome/support/widget/roll/ZVnDateRollView;IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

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
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZVnDateRollView$g;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
