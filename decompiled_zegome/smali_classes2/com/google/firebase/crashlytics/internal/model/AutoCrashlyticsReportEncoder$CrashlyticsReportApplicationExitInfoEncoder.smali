.class final Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CrashlyticsReportApplicationExitInfoEncoder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La3/c<",
        "Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final BUILDIDMAPPINGFORARCH_DESCRIPTOR:La3/b;

.field private static final IMPORTANCE_DESCRIPTOR:La3/b;

.field static final INSTANCE:Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;

.field private static final PID_DESCRIPTOR:La3/b;

.field private static final PROCESSNAME_DESCRIPTOR:La3/b;

.field private static final PSS_DESCRIPTOR:La3/b;

.field private static final REASONCODE_DESCRIPTOR:La3/b;

.field private static final RSS_DESCRIPTOR:La3/b;

.field private static final TIMESTAMP_DESCRIPTOR:La3/b;

.field private static final TRACEFILE_DESCRIPTOR:La3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->INSTANCE:Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;

    .line 8
    .line 9
    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/common/util/jfiv/krNeweBuTEaxrP;->gocELPHvUtcRjdq:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->PID_DESCRIPTOR:La3/b;

    .line 16
    .line 17
    const-string v0, "processName"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->PROCESSNAME_DESCRIPTOR:La3/b;

    .line 24
    .line 25
    const-string v0, "reasonCode"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->REASONCODE_DESCRIPTOR:La3/b;

    .line 32
    .line 33
    const-string v0, "importance"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->IMPORTANCE_DESCRIPTOR:La3/b;

    .line 40
    .line 41
    const-string v0, "pss"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->PSS_DESCRIPTOR:La3/b;

    .line 48
    .line 49
    const-string v0, "rss"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->RSS_DESCRIPTOR:La3/b;

    .line 56
    .line 57
    const-string v0, "timestamp"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->TIMESTAMP_DESCRIPTOR:La3/b;

    .line 64
    .line 65
    const-string v0, "traceFile"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->TRACEFILE_DESCRIPTOR:La3/b;

    .line 72
    .line 73
    const-string v0, "buildIdMappingForArch"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, La3/b;->d(Ljava/lang/String;)La3/b;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->BUILDIDMAPPINGFORARCH_DESCRIPTOR:La3/b;

    .line 80
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public encode(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;La3/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->PID_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getPid()I

    move-result v1

    invoke-interface {p2, v0, v1}, La3/d;->d(La3/b;I)La3/d;

    .line 3
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->PROCESSNAME_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 4
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->REASONCODE_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getReasonCode()I

    move-result v1

    invoke-interface {p2, v0, v1}, La3/d;->d(La3/b;I)La3/d;

    .line 5
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->IMPORTANCE_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getImportance()I

    move-result v1

    invoke-interface {p2, v0, v1}, La3/d;->d(La3/b;I)La3/d;

    .line 6
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->PSS_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getPss()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, La3/d;->e(La3/b;J)La3/d;

    .line 7
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->RSS_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getRss()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, La3/d;->e(La3/b;J)La3/d;

    .line 8
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->TIMESTAMP_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, La3/d;->e(La3/b;J)La3/d;

    .line 9
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->TRACEFILE_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getTraceFile()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    .line 10
    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->BUILDIDMAPPINGFORARCH_DESCRIPTOR:La3/b;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;->getBuildIdMappingForArch()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, La3/d;->a(La3/b;Ljava/lang/Object;)La3/d;

    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;

    check-cast p2, La3/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/internal/model/AutoCrashlyticsReportEncoder$CrashlyticsReportApplicationExitInfoEncoder;->encode(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;La3/d;)V

    return-void
.end method
