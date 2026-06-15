.class public Lcom/jjoe64/graphview/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jjoe64/graphview/d$a;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/jjoe64/graphview/d$a;

.field c:[Lcom/jjoe64/graphview/c;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/jjoe64/graphview/d$a;[Lcom/jjoe64/graphview/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/jjoe64/graphview/d;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/jjoe64/graphview/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/jjoe64/graphview/d$a;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/jjoe64/graphview/d$a;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, p0, Lcom/jjoe64/graphview/d;->b:Lcom/jjoe64/graphview/d$a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/jjoe64/graphview/d;->c:[Lcom/jjoe64/graphview/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/jjoe64/graphview/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/d;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
