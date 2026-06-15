.class public Ln6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:I


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "star"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "star_animal"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ngu_hanh"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_name"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_detail"
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_do"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taboo"
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exeption"
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poetics"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7cb

    .line 3
    .line 4
    invoke-static {v0, v0, v1}, Lo9/a;->n(III)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Ln6/e;->k:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(III)I
    .locals 0

    .line 1
    invoke-static {p2, p1, p0}, Lo9/a;->n(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget p1, Ln6/e;->k:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    div-int/2addr p0, p1

    .line 17
    :goto_0
    const/16 p2, 0x1c

    .line 18
    .line 19
    rem-int/2addr p1, p2

    .line 20
    mul-int/2addr p1, p0

    .line 21
    add-int/lit8 p0, p1, 0xa

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p0, p1, 0x26

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-lt p0, p2, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p1, -0x12

    .line 31
    .line 32
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    return p0
.end method
