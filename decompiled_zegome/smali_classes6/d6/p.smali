.class public final synthetic Ld6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/p;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iput-object p2, p0, Ld6/p;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/p;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iget-object v1, p0, Ld6/p;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->k5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Landroid/content/Intent;)V

    return-void
.end method
