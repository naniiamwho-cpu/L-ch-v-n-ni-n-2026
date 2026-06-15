.class public final synthetic Ld6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zegome/app/lichvannien/calendar/adapter/MonthRecyclerAdapter$OnThumbClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/MonthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/o0;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    return-void
.end method


# virtual methods
.method public final onClicked(ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/o0;->a:Lcom/zegome/app/lichvannien/calendar/MonthActivity;

    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/calendar/MonthActivity;->Z4(Lcom/zegome/app/lichvannien/calendar/MonthActivity;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    return-void
.end method
