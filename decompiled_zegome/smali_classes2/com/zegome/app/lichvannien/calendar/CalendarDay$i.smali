.class public Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/calendar/CalendarDay;->X5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IZZ)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    const p2, 0x49143465

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/CalendarDay$i;->b:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseActivity;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method
