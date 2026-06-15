.class Lcom/zegome/support/ads/activity/BaseLangActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/support/ads/activity/BaseLangActivity;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le9/c;

.field final synthetic b:Lcom/zegome/support/ads/activity/BaseLangActivity;


# direct methods
.method constructor <init>(Lcom/zegome/support/ads/activity/BaseLangActivity;Le9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->b:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->a:Le9/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Li9/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->b:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/zegome/support/ads/activity/l0;->i:Lh9/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lh9/e;->o(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->b:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->a:Le9/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Le9/c;->r0()Ll9/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Ll9/s;->z:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/zegome/support/ads/activity/BaseLangActivity;->e1(Lcom/zegome/support/ads/activity/BaseLangActivity;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->b:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "_"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/zegome/support/ads/activity/m1;->y:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/zegome/support/ads/activity/BaseLangActivity;->t:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/zegome/support/ads/activity/BaseLangActivity$b;->b:Lcom/zegome/support/ads/activity/BaseLangActivity;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/zegome/support/ads/activity/l0;->u0(Li9/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
