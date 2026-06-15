.class final Li/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/m;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Li/u;


# direct methods
.method private constructor <init>(Li/u;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li/a$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Li/a$b;->b:Li/u;

    return-void
.end method

.method synthetic constructor <init>(Li/u;Li/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li/a$b;-><init>(Li/u;)V

    return-void
.end method

.method static synthetic a(Li/a$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li/a$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Li/a$b;)Li/u;
    .locals 0

    .line 1
    iget-object p0, p0, Li/a$b;->b:Li/u;

    .line 2
    .line 3
    return-object p0
.end method
