.class public Ln2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/b$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/ump/ConsentDebugSettings;

.field private final d:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Ln2/b$a;Ln2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ln2/b$a;->f(Ln2/b$a;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Ln2/b;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Ln2/b$a;->d(Ln2/b$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ln2/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Ln2/b$a;->c(Ln2/b$a;)Lcom/google/android/ump/ConsentDebugSettings;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ln2/b;->c:Lcom/google/android/ump/ConsentDebugSettings;

    .line 21
    .line 22
    invoke-static {p1}, Ln2/b$a;->e(Ln2/b$a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ln2/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/ump/ConsentDebugSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/b;->c:Lcom/google/android/ump/ConsentDebugSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
