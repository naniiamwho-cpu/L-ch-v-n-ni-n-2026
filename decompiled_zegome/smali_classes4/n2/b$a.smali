.class public final Ln2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Lcom/google/android/ump/ConsentDebugSettings;

.field private d:Ljava/lang/String;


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

.method static bridge synthetic c(Ln2/b$a;)Lcom/google/android/ump/ConsentDebugSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b$a;->c:Lcom/google/android/ump/ConsentDebugSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Ln2/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Ln2/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Ln2/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln2/b$a;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Ln2/b;
    .locals 2

    .line 1
    new-instance v0, Ln2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln2/b;-><init>(Ln2/b$a;Ln2/e;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(Lcom/google/android/ump/ConsentDebugSettings;)Ln2/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b$a;->c:Lcom/google/android/ump/ConsentDebugSettings;

    .line 2
    .line 3
    return-object p0
.end method
