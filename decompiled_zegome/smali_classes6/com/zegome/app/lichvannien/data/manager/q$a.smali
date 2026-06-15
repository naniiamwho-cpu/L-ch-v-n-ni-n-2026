.class public Lcom/zegome/app/lichvannien/data/manager/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/data/manager/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pub_id"
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field e:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field f:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_from"
    .end annotation
.end field

.field g:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_to"
    .end annotation
.end field

.field transient h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zepoint"
    .end annotation
.end field

.field transient i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login_type"
    .end annotation
.end field

.field j:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "note_synced_at"
    .end annotation
.end field

.field k:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completedMissions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->e:D

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->f:D

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->g:D

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    iput v1, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->h:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/data/manager/q$a;->j:J

    .line 30
    .line 31
    return-void
.end method
