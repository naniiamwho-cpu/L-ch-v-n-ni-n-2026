.class public abstract Lvn/weplay/lichvannien/adsprocessor/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lu0/a; = null

.field private static b:Z = false

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Lu0/a;)Lu0/a;
    .locals 0

    .line 1
    sput-object p0, Lvn/weplay/lichvannien/adsprocessor/o;->a:Lu0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(I)I
    .locals 0

    .line 1
    sput p0, Lvn/weplay/lichvannien/adsprocessor/o;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c()I
    .locals 2

    .line 1
    sget v0, Lvn/weplay/lichvannien/adsprocessor/o;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lvn/weplay/lichvannien/adsprocessor/o;->c:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic d(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lvn/weplay/lichvannien/adsprocessor/o;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-boolean v0, Lvn/weplay/lichvannien/adsprocessor/o;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lvn/weplay/lichvannien/adsprocessor/o;->b:Z

    .line 7
    .line 8
    invoke-static {p0}, Lvn/weplay/lichvannien/adsprocessor/o;->i(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lvn/weplay/lichvannien/adsprocessor/o;->a:Lu0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sput-boolean v1, Lvn/weplay/lichvannien/adsprocessor/o;->b:Z

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lu0/a;->e(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lvn/weplay/lichvannien/adsprocessor/o;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput p0, Lvn/weplay/lichvannien/adsprocessor/o;->c:I

    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lvn/weplay/lichvannien/adsprocessor/b;->b:Lvn/weplay/lichvannien/adsprocessor/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvn/weplay/lichvannien/adsprocessor/i;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    sput-boolean p0, Lvn/weplay/lichvannien/adsprocessor/o;->b:Z

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sput-object p0, Lvn/weplay/lichvannien/adsprocessor/o;->a:Lu0/a;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lj0/f$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lj0/f$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lj0/f$a;->c()Lj0/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lvn/weplay/lichvannien/adsprocessor/b;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lvn/weplay/lichvannien/adsprocessor/o$a;

    .line 30
    .line 31
    invoke-direct {v2}, Lvn/weplay/lichvannien/adsprocessor/o$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1, v0, v2}, Lu0/a;->b(Landroid/content/Context;Ljava/lang/String;Lj0/f;Lu0/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
