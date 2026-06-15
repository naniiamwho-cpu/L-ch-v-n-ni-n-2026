.class public final Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/appreview/AppReviewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:J

.field final d:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "[[{\"name\":\"open_calendar_hd\",\"count\":2,\"interval\":5}],[{\"name\":\"app_start\",\"count\":3,\"interval\":4320}],[{\"name\":\"open_calendar_month\",\"count\":2,\"interval\":1440}],[{\"name\":\"open_van_khan_detail\",\"count\":3,\"interval\":10}],[{\"name\":\"edit_note_success\",\"count\":3,\"interval\":2880}],[{\"name\":\"open_boi_que_detail\",\"count\":2,\"interval\":2880}],[{\"name\":\"convert_date\",\"count\":2,\"interval\":5}],[{\"name\":\"open_sms_detail\",\"count\":3,\"interval\":5}],[{\"name\":\"open_horo_daily_success\",\"count\":3,\"interval\":10}],[{\"name\":\"open_xongdat_detail\",\"count\":3,\"interval\":10}],[{\"name\":\"load_lottery_success\",\"count\":3,\"interval\":10}],[{\"name\":\"open_xem_tuoi_vo_chong_detail\",\"count\":2,\"interval\":4320}],[{\"name\":\"open_xem_tuoi_ket_hon_detail\",\"count\":3,\"interval\":1440}],[{\"name\":\"open_xem_tuoi_lam_an_detail\",\"count\":3,\"interval\":4320}],[{\"name\":\"open_tuvi_newer\",\"count\":2,\"interval\":1440}],[{\"name\":\"change_color_success\",\"count\":2,\"interval\":1440}],[{\"name\":\"change_photo_success\"}]]"

    iput-object v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->b:Z

    const-wide/32 v0, 0x23280

    .line 10
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->c:J

    const-wide/16 v0, 0x3840

    .line 11
    iput-wide v0, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/zegome/app/lichvannien/appreview/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->a:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->b:Z

    .line 5
    iput-wide p3, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->c:J

    .line 6
    iput-wide p5, p0, Lcom/zegome/app/lichvannien/appreview/AppReviewManager$d;->d:J

    return-void
.end method
