.class LP/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field final n:I

.field final o:I

.field final p:Ljava/lang/String;

.field final q:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LP/f$c;->n:I

    .line 5
    .line 6
    iput p2, p0, LP/f$c;->o:I

    .line 7
    .line 8
    iput-object p3, p0, LP/f$c;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LP/f$c;->q:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(LP/f$c;)I
    .locals 2

    .line 1
    iget v0, p0, LP/f$c;->n:I

    .line 2
    .line 3
    iget v1, p1, LP/f$c;->n:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, LP/f$c;->o:I

    .line 9
    .line 10
    iget p1, p1, LP/f$c;->o:I

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LP/f$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LP/f$c;->a(LP/f$c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
