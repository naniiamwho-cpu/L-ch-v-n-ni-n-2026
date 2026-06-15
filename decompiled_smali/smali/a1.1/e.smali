.class public abstract La1/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:LI0/a$g;

.field private static final b:LI0/a$a;

.field public static final c:LI0/a;

.field public static final d:La1/a;

.field public static final e:La1/c;

.field public static final f:La1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LI0/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, LI0/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/e;->a:LI0/a$g;

    .line 7
    .line 8
    new-instance v1, La1/g;

    .line 9
    .line 10
    invoke-direct {v1}, La1/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, La1/e;->b:LI0/a$a;

    .line 14
    .line 15
    new-instance v2, LI0/a;

    .line 16
    .line 17
    const-string v3, "LocationServices.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, LI0/a;-><init>(Ljava/lang/String;LI0/a$a;LI0/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, La1/e;->c:LI0/a;

    .line 23
    .line 24
    new-instance v0, LY0/z;

    .line 25
    .line 26
    invoke-direct {v0}, LY0/z;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, La1/e;->d:La1/a;

    .line 30
    .line 31
    new-instance v0, LY0/d;

    .line 32
    .line 33
    invoke-direct {v0}, LY0/d;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, La1/e;->e:La1/c;

    .line 37
    .line 38
    new-instance v0, LY0/u;

    .line 39
    .line 40
    invoke-direct {v0}, LY0/u;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, La1/e;->f:La1/f;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Landroid/content/Context;)La1/b;
    .locals 1

    .line 1
    new-instance v0, La1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La1/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
