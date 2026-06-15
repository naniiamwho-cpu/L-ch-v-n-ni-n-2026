.class public final Lq6/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lq6/f$d;

.field private b:[I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->J()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lq6/f$c;->b:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/zegome/app/lichvannien/BaseActivity;)Lq6/f;
    .locals 6

    .line 1
    new-instance v0, Lq6/f;

    .line 2
    .line 3
    iget-object v2, p0, Lq6/f$c;->b:[I

    .line 4
    .line 5
    iget-object v3, p0, Lq6/f$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lq6/f$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lq6/f;-><init>(Lcom/zegome/app/lichvannien/BaseActivity;[ILjava/lang/String;Ljava/lang/String;Lq6/g;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lq6/f$c;->a:Lq6/f$d;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lq6/f;->k(Lq6/f$d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public b(III)Lq6/f$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/f$c;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    return-object p0
.end method

.method public c(Lq6/f$d;)Lq6/f$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/f$c;->a:Lq6/f$d;

    .line 2
    .line 3
    return-object p0
.end method
