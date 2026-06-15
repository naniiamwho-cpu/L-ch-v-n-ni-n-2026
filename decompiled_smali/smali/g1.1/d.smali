.class public Lg1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/d$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private final c:Lg1/a;


# direct methods
.method synthetic constructor <init>(Lg1/d$a;Lg1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lg1/d$a;->e(Lg1/d$a;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Lg1/d;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Lg1/d$a;->d(Lg1/d$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lg1/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lg1/d$a;->c(Lg1/d$a;)Lg1/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lg1/d;->c:Lg1/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lg1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/d;->c:Lg1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
