.class final Lw9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/a;


# static fields
.field private static final j:Lokhttp3/MediaType;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private final i:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/json; charset=utf-8"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw9/i;->j:Lokhttp3/MediaType;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw9/i;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lw9/i;->b:Z

    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lw9/i;->h:I

    .line 13
    .line 14
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 15
    .line 16
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lw9/i;->i:Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    return-void
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p5, p0, Lw9/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lw9/i;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lw9/i;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lw9/i;->h:I

    .line 12
    .line 13
    iput-object p4, p0, Lw9/i;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lw9/i;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-gtz p6, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x100

    .line 20
    .line 21
    iput p1, p0, Lw9/i;->h:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ln9/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p1}, Ln9/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {p1}, Ln9/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/16 v7, 0x100

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-virtual/range {v0 .. v7}, Lw9/i;->b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lw9/i;->c(Z)V

    .line 2
    .line 3
    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p0

    .line 6
    invoke-direct/range {p1 .. p7}, Lw9/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw9/i;->a:Z

    .line 2
    .line 3
    return-void
.end method
