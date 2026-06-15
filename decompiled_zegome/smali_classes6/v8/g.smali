.class public final Lv8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lcom/zegome/app/lichvannien/analytics/Action;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/zegome/app/lichvannien/analytics/Action;)V
    .locals 2

    .line 1
    const-string v0, "D\u00c0NH CHO B\u1ea0N"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lv8/g;-><init>([Ljava/lang/String;Ljava/lang/String;FLcom/zegome/app/lichvannien/analytics/Action;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;FLcom/zegome/app/lichvannien/analytics/Action;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv8/g;->a:[Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lv8/g;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lv8/g;->c:F

    .line 6
    iput-object p4, p0, Lv8/g;->d:Lcom/zegome/app/lichvannien/analytics/Action;

    return-void
.end method
