.class public final synthetic Lc9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Lka/a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lka/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/b;->a:Lka/a;

    iput-object p2, p0, Lc9/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc9/b;->a:Lka/a;

    iget-object v1, p0, Lc9/b;->b:Landroid/content/Context;

    check-cast p1, Lcom/zegome/app/lichvannien/data/calendar/BaseDate;

    invoke-static {v0, v1, p1}, Lcom/zegome/app/lichvannien/widget/CalendarWidget;->b(Lka/a;Landroid/content/Context;Lcom/zegome/app/lichvannien/data/calendar/BaseDate;)V

    return-void
.end method
