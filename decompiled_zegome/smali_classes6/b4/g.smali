.class abstract Lb4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lb4/g;


# instance fields
.field private final a:Lb4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb4/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lb4/e;-><init>(Lb4/g;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb4/g;->b:Lb4/g;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lb4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4/g;->a:Lb4/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(II)Lb4/g;
    .locals 1

    .line 1
    new-instance v0, Lb4/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lb4/e;-><init>(Lb4/g;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final b(II)Lb4/g;
    .locals 1

    .line 1
    new-instance v0, Lb4/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lb4/b;-><init>(Lb4/g;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method abstract c(Lc4/a;[B)V
.end method

.method final d()Lb4/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/g;->a:Lb4/g;

    .line 2
    .line 3
    return-object v0
.end method
