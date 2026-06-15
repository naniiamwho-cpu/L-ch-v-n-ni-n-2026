.class public final synthetic Ld6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

.field public final synthetic b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/scheme/FeatureHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/e;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iput-object p2, p0, Ld6/e;->b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/e;->a:Lcom/zegome/app/lichvannien/calendar/CalendarDay;

    iget-object v1, p0, Ld6/e;->b:Lcom/zegome/app/lichvannien/scheme/FeatureHost;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/calendar/CalendarDay;->o5(Lcom/zegome/app/lichvannien/calendar/CalendarDay;Lcom/zegome/app/lichvannien/scheme/FeatureHost;Landroid/view/View;)V

    return-void
.end method
