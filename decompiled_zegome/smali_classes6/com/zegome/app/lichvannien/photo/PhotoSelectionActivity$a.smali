.class Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$a;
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
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$a;->b:Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$a;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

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
    .locals 2

    .line 1
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 2
    .line 3
    invoke-static {p3, p2, p1, v0, v1}, Lo9/a;->i(IIID)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/zegome/app/lichvannien/photo/PhotoSelectionActivity$a;->a:Lcom/zegome/support/widget/roll/ZVnDateRollView;

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    aget p3, p1, p3

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    aget p4, p1, p4

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget v0, p1, v0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    invoke-virtual {p2, p3, p4, v0, p1}, Lcom/zegome/support/widget/roll/ZVnDateRollView;->o(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
