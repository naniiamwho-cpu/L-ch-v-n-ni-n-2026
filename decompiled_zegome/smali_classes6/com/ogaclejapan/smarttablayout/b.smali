.class public abstract Lcom/ogaclejapan/smarttablayout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ogaclejapan/smarttablayout/b$a;,
        Lcom/ogaclejapan/smarttablayout/b$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ogaclejapan/smarttablayout/b;

.field public static final b:Lcom/ogaclejapan/smarttablayout/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ogaclejapan/smarttablayout/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ogaclejapan/smarttablayout/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ogaclejapan/smarttablayout/b;->a:Lcom/ogaclejapan/smarttablayout/b;

    .line 7
    .line 8
    new-instance v0, Lcom/ogaclejapan/smarttablayout/b$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/ogaclejapan/smarttablayout/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ogaclejapan/smarttablayout/b;->b:Lcom/ogaclejapan/smarttablayout/b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(I)Lcom/ogaclejapan/smarttablayout/b;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/ogaclejapan/smarttablayout/b;->b:Lcom/ogaclejapan/smarttablayout/b;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Unknown id: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Lcom/ogaclejapan/smarttablayout/b;->a:Lcom/ogaclejapan/smarttablayout/b;

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public abstract a(F)F
.end method

.method public abstract b(F)F
.end method

.method public c(F)F
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
