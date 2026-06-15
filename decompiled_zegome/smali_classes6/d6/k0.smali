.class public final synthetic Ld6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/calendar/adapter/a$a;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

.field public final synthetic b:Lcom/zegome/app/lichvannien/calendar/adapter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Lcom/zegome/app/lichvannien/calendar/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/k0;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    iput-object p2, p0, Ld6/k0;->b:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/k0;->a:Lcom/zegome/app/lichvannien/calendar/CalendarHD;

    iget-object v1, p0, Ld6/k0;->b:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/calendar/CalendarHD;->b5(Lcom/zegome/app/lichvannien/calendar/CalendarHD;Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    return-void
.end method
