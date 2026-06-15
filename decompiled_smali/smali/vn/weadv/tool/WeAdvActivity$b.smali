.class Lvn/weadv/tool/WeAdvActivity$b;
.super La/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weadv/tool/WeAdvActivity;->r(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lvn/weadv/tool/WeAdvActivity$b;->b:Landroid/content/Context;

    invoke-direct {p0}, La/c;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 0

    .line 1
    invoke-super {p0}, La/c;->i()V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "weadv_update_time1"

    invoke-super {p0, p1}, La/c;->k(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lh0/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity$b;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lj2/c;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lj2/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lvn/weadv/tool/WeAdvActivity$b;->b:Landroid/content/Context;

    const-string v3, "adv1.dat"

    invoke-static {v2, v3, p1}, Lj2/c;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$b;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lh0/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvn/weadv/tool/WeAdvActivity$b;->b:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lj2/c;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :cond_1
    return-void
.end method

.method public l(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La/c;->l(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
