.class public Lw5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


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
.method public a()Lw5/d;
    .locals 2

    .line 1
    new-instance v0, Lw5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw5/d$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lw5/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lw5/d$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lw5/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lw5/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/d$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lw5/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw5/d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
