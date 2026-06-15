.class public final synthetic Lcom/zegome/app/lichvannien/calendar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/calendar/a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/calendar/a;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;->b(Lcom/zegome/app/lichvannien/calendar/CalendarDay$f;)V

    return-void
.end method
