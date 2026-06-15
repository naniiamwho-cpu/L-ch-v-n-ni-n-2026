.class Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/support/widget/roll/ZVnDateRollView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;->K5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

.field final synthetic b:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;


# direct methods
.method constructor <init>(Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;Lcom/zegome/support/widget/roll/ZVnDateRollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$b;->b:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$b;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 6

    .line 1
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 2
    .line 3
    move v2, p1

    .line 4
    move v1, p2

    .line 5
    move v0, p3

    .line 6
    move v3, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lo9/a;->g(IIIID)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$b;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    aget p3, p1, p3

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    aget p4, p1, p4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget p1, p1, v0

    .line 21
    .line 22
    invoke-virtual {p2, p3, p4, p1, v0}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
