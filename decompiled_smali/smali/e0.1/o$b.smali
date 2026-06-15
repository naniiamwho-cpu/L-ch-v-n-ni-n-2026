.class Le0/o$b;
.super LN/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/o;-><init>(Landroidx/room/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Le0/o;


# direct methods
.method constructor <init>(Le0/o;Landroidx/room/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/o$b;->d:Le0/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LN/d;-><init>(Landroidx/room/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    .line 2
    .line 3
    return-object v0
.end method
