.class public final Lz0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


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

.method static bridge synthetic c(Lz0/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz0/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lz0/h;
    .locals 2

    .line 1
    new-instance v0, Lz0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lz0/h;-><init>(Lz0/f;Lz0/g;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
