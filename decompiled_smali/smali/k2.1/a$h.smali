.class Lk2/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/a;->d(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic o:Lk2/a;


# direct methods
.method constructor <init>(Lk2/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/a$h;->o:Lk2/a;

    .line 2
    .line 3
    iput p2, p0, Lk2/a$h;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lk2/a$h;->o:Lk2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lk2/a;->i2(Lk2/a;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lk2/a$h;->n:I

    .line 13
    .line 14
    const/16 v1, 0x3e7

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lk2/a$h;->o:Lk2/a;

    .line 19
    .line 20
    invoke-static {v0}, Lk2/a;->j2(Lk2/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    return-void
.end method
