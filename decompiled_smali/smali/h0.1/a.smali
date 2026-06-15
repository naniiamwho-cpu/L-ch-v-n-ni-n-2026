.class public Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:[I

.field private c:Z

.field private d:Z

.field private e:I

.field private f:[Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lh0/a;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lh0/a;->d:Z

    .line 9
    .line 10
    iput v0, p0, Lh0/a;->e:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lh0/a;->j:Z

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Lh0/a;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lh0/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lh0/a;->b:[I

    .line 21
    .line 22
    iput-object p7, p0, Lh0/a;->f:[Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lh0/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p9, p0, Lh0/a;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p10, p0, Lh0/a;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p6, :cond_0

    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lh0/a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    nop

    .line 46
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lh0/a;->c:Z

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    const-string p2, "0"

    .line 51
    .line 52
    invoke-virtual {p4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iput-boolean v0, p0, Lh0/a;->c:Z

    .line 59
    .line 60
    :cond_1
    iput-boolean v0, p0, Lh0/a;->d:Z

    .line 61
    .line 62
    if-eqz p5, :cond_2

    .line 63
    .line 64
    const-string p2, "1"

    .line 65
    .line 66
    invoke-virtual {p5, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iput-boolean p1, p0, Lh0/a;->d:Z

    .line 73
    .line 74
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0/a;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/a;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lh0/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0/a;->c:Z

    .line 2
    .line 3
    return v0
.end method
