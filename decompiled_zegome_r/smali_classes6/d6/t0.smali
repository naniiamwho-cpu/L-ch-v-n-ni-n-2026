.class public final synthetic Ld6/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/t0;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/t0;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->d5(Lcom/zegome/app/lichvannien/calendar/MonthActivity;Ljava/util/List;)V

    return-void
.end method
