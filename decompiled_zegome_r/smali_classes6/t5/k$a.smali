.class public Lt5/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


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

.method static bridge synthetic a(Lt5/k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/k$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lt5/k$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lt5/k$a;->b:I

    return p0
.end method

.method public static c(Ljava/lang/String;I)Lt5/k$a;
    .locals 2

    .line 1
    new-instance v0, Lt5/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt5/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lt5/k$a;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v1, 0x1f4

    .line 13
    .line 14
    if-le p1, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lt5/k$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iput-object p0, v0, Lt5/k$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt5/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lt5/k$a;

    .line 7
    .line 8
    iget v0, p1, Lt5/k$a;->b:I

    .line 9
    .line 10
    iget v2, p0, Lt5/k$a;->b:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lt5/k$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lt5/k$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    return v1
.end method
