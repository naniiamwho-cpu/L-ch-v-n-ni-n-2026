.class public Lj0/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private e:Lj0/s$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj0/s$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lj0/s$a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lj0/s$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj0/s$a;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lj0/s$b;->o:Lj0/s$b;

    .line 20
    .line 21
    iput-object v0, p0, Lj0/s$a;->e:Lj0/s$b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lj0/s;
    .locals 7

    .line 1
    new-instance v0, Lj0/s;

    .line 2
    .line 3
    iget v1, p0, Lj0/s$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lj0/s$a;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lj0/s$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lj0/s$a;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lj0/s$a;->e:Lj0/s$b;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lj0/s;-><init>(IILjava/lang/String;Ljava/util/List;Lj0/s$b;Lj0/E;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
