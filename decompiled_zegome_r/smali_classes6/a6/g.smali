.class public final synthetic La6/g;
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
    check-cast p1, Lv8/o;

    check-cast p2, Lv8/o;

    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/billing/BuyVipActivity;->b5(Lv8/o;Lv8/o;)I

    move-result p1

    return p1
.end method
