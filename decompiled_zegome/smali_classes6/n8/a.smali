.class public Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "day_of_week"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "special_dates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_edit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ln8/a;Ln8/a;)V
    .locals 2

    .line 1
    iget v0, p0, Ln8/a;->c:I

    .line 2
    .line 3
    iput v0, p1, Ln8/a;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Ln8/a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p1, Ln8/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, p0, Ln8/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Ln8/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v0, p0, Ln8/a;->e:J

    .line 14
    .line 15
    iput-wide v0, p1, Ln8/a;->e:J

    .line 16
    .line 17
    iget-object p0, p0, Ln8/a;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p0, p1, Ln8/a;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Ln8/a;)Ln8/a;
    .locals 3

    .line 1
    new-instance v0, Ln8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ln8/a;->c:I

    .line 7
    .line 8
    iput v1, v0, Ln8/a;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Ln8/a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v1, v0, Ln8/a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Ln8/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Ln8/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Ln8/a;->e:J

    .line 19
    .line 20
    iput-wide v1, v0, Ln8/a;->e:J

    .line 21
    .line 22
    iget-object p0, p0, Ln8/a;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p0, v0, Ln8/a;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-object v0
.end method

.method public static d([I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    mul-int/lit16 v0, v0, 0x2710

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v1, p0, v1

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x64

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    aget p0, p0, v1

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static e(I)[I
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    div-int/lit16 v1, p0, 0x2710

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    mul-int/lit16 v1, v1, 0x2710

    .line 14
    .line 15
    sub-int v1, p0, v1

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x64

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    rem-int/lit8 p0, p0, 0x64

    .line 24
    .line 25
    aput p0, v0, v1

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ln8/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ln8/a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v2, p0, Ln8/a;->c:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ln8/a;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Ln8/a;->e:J

    .line 40
    .line 41
    return-void
.end method
