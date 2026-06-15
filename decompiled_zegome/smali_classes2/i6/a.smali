.class public Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li6/a;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Li6/a;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Li6/a;

    .line 6
    .line 7
    invoke-direct {v0}, Li6/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "m"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Li6/a;->a:F

    .line 17
    .line 18
    const-string v1, "dm"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Li6/a;->b:F

    .line 25
    .line 26
    const-string v1, "c"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Li6/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "t"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Li6/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0
.end method

.method public static b(Li6/a;)Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    const-string v1, "m"

    .line 12
    .line 13
    iget v2, p0, Li6/a;->a:F

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 17
    .line 18
    const-string v1, "dm"

    .line 19
    .line 20
    iget v2, p0, Li6/a;->b:F

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 24
    .line 25
    const/4 v1, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/buz/Xht/QORVR;->yrTRfbag:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Li6/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string v1, "t"

    .line 33
    .line 34
    iget-object p0, p0, Li6/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-object v0
.end method
