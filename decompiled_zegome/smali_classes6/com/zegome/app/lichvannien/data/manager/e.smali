.class public final synthetic Lcom/zegome/app/lichvannien/data/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    check-cast p2, Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/data/manager/f;->g(Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)I

    move-result p1

    return p1
.end method
