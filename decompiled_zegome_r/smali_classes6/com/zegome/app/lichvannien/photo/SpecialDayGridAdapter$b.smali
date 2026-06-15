.class public Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:[I

.field final synthetic c:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;[I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->c:Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->b:[I

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    array-length p1, p2

    .line 11
    const/4 v0, 0x3

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget p1, p2, p1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    aget v0, p2, v0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    aget p2, p2, v1

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "%02d/%02d/%04d"

    .line 40
    .line 41
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->a:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/photo/SpecialDayGridAdapter$b;->b:[I

    .line 2
    .line 3
    return-object v0
.end method
