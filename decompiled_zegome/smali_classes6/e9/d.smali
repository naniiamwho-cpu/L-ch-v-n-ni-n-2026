.class public final Le9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9/h;


# static fields
.field private static b:Le9/d;


# instance fields
.field private a:Lj9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static g(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V
    .locals 10

    .line 1
    invoke-static {}, Le9/d;->h()Le9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v9, p8

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v9}, Le9/d;->b(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static h()Le9/d;
    .locals 2

    .line 1
    sget-object v0, Le9/d;->b:Le9/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Le9/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Le9/d;->b:Le9/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Le9/d;

    .line 13
    .line 14
    invoke-direct {v1}, Le9/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Le9/d;->b:Le9/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Le9/d;->b:Le9/d;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lj9/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    invoke-interface/range {v0 .. v9}, Lj9/h;->b(Landroid/app/Activity;JILjava/lang/String;ZILi9/m;Li9/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lj9/h;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canRequestAds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lj9/h;->canRequestAds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lj9/h;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lj9/h;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lj9/h;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public i(Lj9/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/d;->a:Lj9/h;

    .line 2
    .line 3
    return-void
.end method
