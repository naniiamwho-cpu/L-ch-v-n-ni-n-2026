.class public final Lba/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/g$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/Toast;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lba/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lba/g;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;IIII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lba/g;->a:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-static {p1, p2, p6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3, p4, p5}, Landroid/widget/Toast;->setGravity(III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lba/g$a;->a:Lba/g;

    .line 22
    .line 23
    iput-object p1, p2, Lba/g;->a:Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    invoke-static {p1}, Lba/d;->j(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lba/g;->d(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;IIII)V
    .locals 7

    .line 1
    sget-object v0, Lba/g$a;->a:Lba/g;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lba/g;->a(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/16 v4, 0xc8

    .line 3
    .line 4
    const/16 v2, 0x31

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lba/g;->c(Landroid/content/Context;Ljava/lang/String;IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
