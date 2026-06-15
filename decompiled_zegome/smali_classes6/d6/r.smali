.class public final synthetic Ld6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

.field public final synthetic b:Lcom/zegome/app/lichvannien/BaseActivity$c0;

.field public final synthetic c:Lo6/d;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/BaseActivity$c0;Lo6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/r;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iput-object p2, p0, Ld6/r;->b:Lcom/zegome/app/lichvannien/BaseActivity$c0;

    iput-object p3, p0, Ld6/r;->c:Lo6/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6/r;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iget-object v1, p0, Ld6/r;->b:Lcom/zegome/app/lichvannien/BaseActivity$c0;

    iget-object v2, p0, Ld6/r;->c:Lo6/d;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->p5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/BaseActivity$c0;Lo6/d;Landroid/view/View;)V

    return-void
.end method
