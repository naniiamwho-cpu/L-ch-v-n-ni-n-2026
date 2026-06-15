.class public Lw5/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:I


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


# virtual methods
.method public a()Lw5/f;
    .locals 2

    .line 1
    new-instance v0, Lw5/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw5/f$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lw5/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lw5/f$a;->b:I

    .line 11
    .line 12
    iput v1, v0, Lw5/f;->b:I

    .line 13
    .line 14
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lw5/f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/f$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lw5/f$a;
    .locals 0

    .line 1
    iput p1, p0, Lw5/f$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method
