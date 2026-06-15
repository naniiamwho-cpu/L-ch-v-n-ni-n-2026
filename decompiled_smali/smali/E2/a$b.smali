.class LE2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE2/a;->h(ZI[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LF2/a;

.field final synthetic o:LE2/a;


# direct methods
.method constructor <init>(LE2/a;LF2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE2/a$b;->o:LE2/a;

    .line 2
    .line 3
    iput-object p2, p0, LE2/a$b;->n:LF2/a;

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
    iget-object v0, p0, LE2/a$b;->o:LE2/a;

    .line 2
    .line 3
    invoke-static {v0}, LE2/a;->e2(LE2/a;)Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LE2/a$b;->n:LF2/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LE2/a$b;->n:LF2/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method
