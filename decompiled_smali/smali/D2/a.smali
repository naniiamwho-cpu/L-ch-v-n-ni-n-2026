.class public abstract LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lvn/weplay/lichvannien/widget/service/DateChangeReceiver;

.field private static final b:Landroid/content/IntentFilter;

.field private static c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvn/weplay/lichvannien/widget/service/DateChangeReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn/weplay/lichvannien/widget/service/DateChangeReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD2/a;->a:Lvn/weplay/lichvannien/widget/service/DateChangeReceiver;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    filled-new-array {v0, v0, v0, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LD2/a;->c:[I

    .line 14
    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v1, "android.intent.action.DATE_CHANGED"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LD2/a;->b:Landroid/content/IntentFilter;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, LD2/a;->c:[I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sget-object v1, LD2/a;->c:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_2

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    aput v0, v1, p1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, LD2/a;->a:Lvn/weplay/lichvannien/widget/service/DateChangeReceiver;

    .line 31
    .line 32
    sget-object v0, LD2/a;->b:Landroid/content/IntentFilter;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, LD2/a;->c:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    aget v1, v0, p1

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    aput v1, v0, p1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    sget-object v0, LD2/a;->c:[I

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    aget v0, v0, p1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, LD2/a;->a:Lvn/weplay/lichvannien/widget/service/DateChangeReceiver;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method
