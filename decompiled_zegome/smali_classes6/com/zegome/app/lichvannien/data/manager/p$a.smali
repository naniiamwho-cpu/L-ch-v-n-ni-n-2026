.class Lcom/zegome/app/lichvannien/data/manager/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/data/manager/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_sync_note"
    .end annotation
.end field

.field b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "note_synced_at"
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "note_synced_uid"
    .end annotation
.end field

.field d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weather_calendar"
    .end annotation
.end field

.field e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme_color"
    .end annotation
.end field

.field f:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weather_widget"
    .end annotation
.end field

.field g:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_all"
    .end annotation
.end field

.field h:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_lunar_ram_mung_1"
    .end annotation
.end field

.field i:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_early"
    .end annotation
.end field

.field j:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_lunar_other"
    .end annotation
.end field

.field k:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_solar"
    .end annotation
.end field

.field l:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swipe_type"
    .end annotation
.end field

.field m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_hour"
    .end annotation
.end field

.field n:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notify_minute"
    .end annotation
.end field

.field o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_notify_time"
    .end annotation
.end field

.field p:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_close_after_saved"
    .end annotation
.end field

.field q:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month_note"
    .end annotation
.end field

.field r:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month_hacdao"
    .end annotation
.end field

.field s:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month_hoangdao"
    .end annotation
.end field

.field t:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SHOULD_IGNORE_PUSH_WELCOME"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zegome/app/lichvannien/extend/setting/SettingActivity;->s0:[Lcom/zegome/support/widget/pagers/ZJViewPager$TransitionEffect;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->l:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->d:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->f:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->g:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->i:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->k:Z

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    iput v0, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->m:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->n:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->p:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->s:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->r:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->q:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->j:Z

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->b:J

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->a:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->h:Z

    .line 50
    .line 51
    iput-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/p$a;->o:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method
