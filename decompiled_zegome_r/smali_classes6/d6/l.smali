.class public final synthetic Ld6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/l;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/l;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->A5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;)V

    return-void
.end method
