.class public final synthetic Ld6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

.field public final synthetic b:Li9/u;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/u;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iput-object p2, p0, Ld6/u;->b:Li9/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/u;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iget-object v1, p0, Ld6/u;->b:Li9/u;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->z5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Li9/u;)V

    return-void
.end method
