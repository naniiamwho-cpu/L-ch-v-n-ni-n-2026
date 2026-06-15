.class public final synthetic Le6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/j;->a:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    iput p2, p0, Le6/j;->b:I

    iput-object p3, p0, Le6/j;->c:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/j;->a:Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;

    iget v1, p0, Le6/j;->b:I

    iget-object v2, p0, Le6/j;->c:Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    invoke-static {v0, v1, v2, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;->a(Lcom/zegome/app/lichvannien/calendar/adapter/WeekRecyclerAdapter;ILcom/zegome/app/lichvannien/data/calendar/BaseDate;Landroid/view/View;)V

    return-void
.end method
