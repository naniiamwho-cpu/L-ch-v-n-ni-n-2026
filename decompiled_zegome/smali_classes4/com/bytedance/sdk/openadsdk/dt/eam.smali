.class public Lcom/bytedance/sdk/openadsdk/dt/eam;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static ihg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS logstatsbatch (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    .line 2
    .line 3
    return-object v0
.end method

.method public static xt()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/iab/omid/library/mmadbridge/publisher/EBX/LkZD;->DmMuwcC:Ljava/lang/String;

    .line 3
    return-object v0
.end method
