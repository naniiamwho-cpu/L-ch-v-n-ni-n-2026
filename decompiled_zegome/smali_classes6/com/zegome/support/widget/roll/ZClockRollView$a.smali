.class Lcom/zegome/support/widget/roll/ZClockRollView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/widget/roll/ZClockRollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/roll/ZClockRollView;


# direct methods
.method constructor <init>(Lcom/zegome/support/widget/roll/ZClockRollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView$a;->a:Lcom/zegome/support/widget/roll/ZClockRollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/support/widget/roll/RollView;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/zegome/support/widget/roll/ZClockRollView$a;->a:Lcom/zegome/support/widget/roll/ZClockRollView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zegome/support/widget/roll/ZClockRollView;->getHour()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, Lcom/zegome/support/widget/roll/ZClockRollView$a;->a:Lcom/zegome/support/widget/roll/ZClockRollView;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/zegome/support/widget/roll/ZClockRollView;->c(Lcom/zegome/support/widget/roll/ZClockRollView;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v0, p0, Lcom/zegome/support/widget/roll/ZClockRollView$a;->a:Lcom/zegome/support/widget/roll/ZClockRollView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/zegome/support/widget/roll/ZClockRollView;->getMinute()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/zegome/support/widget/roll/ZClockRollView$a;->a:Lcom/zegome/support/widget/roll/ZClockRollView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/zegome/support/widget/roll/ZClockRollView;->d(Lcom/zegome/support/widget/roll/ZClockRollView;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, p2, p3, v0, v1}, Lcom/zegome/support/widget/roll/ZClockRollView;->f(Lcom/zegome/support/widget/roll/ZClockRollView;IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
