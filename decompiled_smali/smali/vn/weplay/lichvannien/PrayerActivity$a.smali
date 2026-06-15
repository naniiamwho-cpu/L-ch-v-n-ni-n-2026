.class Lvn/weplay/lichvannien/PrayerActivity$a;
.super Lj0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/PrayerActivity;->b0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lj0/h;

.field final synthetic o:I

.field final synthetic p:Lvn/weplay/lichvannien/PrayerActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/PrayerActivity;Lj0/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/PrayerActivity$a;->p:Lvn/weplay/lichvannien/PrayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/PrayerActivity$a;->n:Lj0/h;

    .line 4
    .line 5
    iput p3, p0, Lvn/weplay/lichvannien/PrayerActivity$a;->o:I

    .line 6
    .line 7
    invoke-direct {p0}, Lj0/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/PrayerActivity$a;->n:Lj0/h;

    .line 2
    .line 3
    new-instance v1, Lvn/weplay/lichvannien/PrayerActivity$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lvn/weplay/lichvannien/PrayerActivity$a$a;-><init>(Lvn/weplay/lichvannien/PrayerActivity$a;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e(Lj0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn/weplay/lichvannien/PrayerActivity$a;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lj0/c;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvn/weplay/lichvannien/PrayerActivity$a;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
