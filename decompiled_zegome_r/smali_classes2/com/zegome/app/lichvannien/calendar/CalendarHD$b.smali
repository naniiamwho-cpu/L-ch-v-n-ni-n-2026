.class public Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarHD;->R1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/zegome/app/lichvannien/data/calendar/a;

.field public final synthetic c:Lcom/zegome/app/lichvannien/calendar/CalendarHD;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Landroid/view/View;Lcom/zegome/app/lichvannien/data/calendar/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;->c:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;->b:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;->c:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarHD$b;->b:Lcom/zegome/app/lichvannien/data/calendar/a;

    .line 13
    .line 14
    iget v2, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->c:I

    .line 15
    .line 16
    iget v3, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->d:I

    .line 17
    .line 18
    iget v1, v1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;->e:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v2, v3, v1, v4}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->e5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;IIIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
