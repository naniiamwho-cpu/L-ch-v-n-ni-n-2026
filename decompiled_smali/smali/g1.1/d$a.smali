.class public final Lg1/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Lg1/a;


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

.method static bridge synthetic c(Lg1/d$a;)Lg1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1/d$a;->c:Lg1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lg1/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1/d$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lg1/d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg1/d$a;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lg1/d;
    .locals 2

    .line 1
    new-instance v0, Lg1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lg1/d;-><init>(Lg1/d$a;Lg1/h;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(Lg1/a;)Lg1/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/d$a;->c:Lg1/a;

    .line 2
    .line 3
    return-object p0
.end method
