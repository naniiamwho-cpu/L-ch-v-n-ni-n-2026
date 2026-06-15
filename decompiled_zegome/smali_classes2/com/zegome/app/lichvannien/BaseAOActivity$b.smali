.class public Lcom/zegome/app/lichvannien/BaseAOActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/BaseAOActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseAOActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->l5(Lcom/zegome/app/lichvannien/BaseAOActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->k6()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->o5(Lcom/zegome/app/lichvannien/BaseAOActivity;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->s5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->k5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2}, Lcom/zegome/app/lichvannien/BaseAOActivity;->n5(Lcom/zegome/app/lichvannien/BaseAOActivity;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->p5(Lcom/zegome/app/lichvannien/BaseAOActivity;ZZ)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/zegome/app/lichvannien/BaseAOActivity;->w5(Lcom/zegome/app/lichvannien/BaseAOActivity;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->l5(Lcom/zegome/app/lichvannien/BaseAOActivity;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->k6()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->X5()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-object v0, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->h6()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-ltz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lcom/zegome/app/lichvannien/BaseAOActivity;->o5(Lcom/zegome/app/lichvannien/BaseAOActivity;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/zegome/app/lichvannien/BaseAOActivity$b;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/zegome/app/lichvannien/BaseAOActivity;->s5(Lcom/zegome/app/lichvannien/BaseAOActivity;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
