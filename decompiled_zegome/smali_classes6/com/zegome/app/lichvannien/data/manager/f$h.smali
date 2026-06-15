.class public final Lcom/zegome/app/lichvannien/data/manager/f$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/data/manager/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field private a:[Ljava/lang/String;

.field private b:[Ljava/lang/String;

.field private c:[Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

.field final synthetic d:Lcom/zegome/app/lichvannien/data/manager/f;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/data/manager/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f$h;->d:Lcom/zegome/app/lichvannien/data/manager/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/data/manager/f$h;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f$h;->b:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic b(Lcom/zegome/app/lichvannien/data/manager/f$h;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f$h;->a:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic c(Lcom/zegome/app/lichvannien/data/manager/f$h;[Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/data/manager/f$h;->c:[Lcom/zegome/app/lichvannien/data/entity/ReminderEvent;

    return-void
.end method


# virtual methods
.method public d()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f$h;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v1, v0

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public e()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/data/manager/f$h;->a:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v1, v0

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method
