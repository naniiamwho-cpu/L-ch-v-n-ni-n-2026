.class public Lt5/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Integer;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lt5/p$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/p$a;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic b(Lt5/p$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/p$a;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic c(Lt5/p$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/p$a;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public static d(III)Lt5/p$a;
    .locals 2

    .line 1
    new-instance v0, Lt5/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt5/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    iput-object p0, v0, Lt5/p$a;->a:Ljava/lang/Integer;

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p0, v1

    .line 25
    :goto_1
    iput-object p0, v0, Lt5/p$a;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    iput-object v1, v0, Lt5/p$a;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v1, p1, Lt5/p$a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lt5/p$a;

    .line 9
    .line 10
    iget-object v1, p1, Lt5/p$a;->c:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v2, p0, Lt5/p$a;->c:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lt5/p$a;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v2, p0, Lt5/p$a;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lt5/p$a;->a:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v1, p0, Lt5/p$a;->a:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    return v0
.end method
