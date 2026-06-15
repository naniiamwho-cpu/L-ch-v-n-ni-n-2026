.class public final synthetic Le6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/d;->a:Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/d;->a:Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;->a(Lcom/zegome/app/lichvannien/calendar/adapter/NewDay;[Ljava/lang/String;)V

    return-void
.end method
