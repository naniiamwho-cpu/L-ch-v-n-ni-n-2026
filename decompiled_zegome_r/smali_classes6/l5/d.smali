.class public final synthetic Ll5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll5/d;->a:I

    iput-wide p2, p0, Ll5/d;->b:J

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ll5/d;->a:I

    iget-wide v1, p0, Ll5/d;->b:J

    invoke-static {v0, v1, v2}, Lcom/zegome/app/lichvannien/alarm/AlarmNotificationReceiver;->b(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
