.class public abstract LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP1/a$a;
    }
.end annotation


# static fields
.field public static final q:LP1/a$a;


# instance fields
.field private final n:I

.field private final o:I

.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LP1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LP1/a$a;-><init>(LM1/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LP1/a;->q:LP1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    if-eq p3, v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, LP1/a;->n:I

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, LH1/c;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, LP1/a;->o:I

    .line 17
    .line 18
    iput p3, p0, LP1/a;->p:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p2, "Step must be non-zero."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, LP1/a;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, LP1/a;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public i()LD1/z;
    .locals 4

    .line 1
    new-instance v0, LP1/b;

    .line 2
    .line 3
    iget v1, p0, LP1/a;->n:I

    .line 4
    .line 5
    iget v2, p0, LP1/a;->o:I

    .line 6
    .line 7
    iget v3, p0, LP1/a;->p:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LP1/b;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP1/a;->i()LD1/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
