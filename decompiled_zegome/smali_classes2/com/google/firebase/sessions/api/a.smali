.class public final Lcom/google/firebase/sessions/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R(\u0010\r\u001a\u00020\u00068\u0000@\u0000X\u0081.\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010\u0007\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/google/firebase/sessions/api/a;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "Lcom/google/firebase/sessions/v0;",
        "Lcom/google/firebase/sessions/v0;",
        "a",
        "()Lcom/google/firebase/sessions/v0;",
        "c",
        "(Lcom/google/firebase/sessions/v0;)V",
        "getSharedSessionRepository$com_google_firebase_firebase_sessions$annotations",
        "sharedSessionRepository",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/sessions/api/a;

.field public static b:Lcom/google/firebase/sessions/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/api/a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/api/a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/firebase/sessions/api/a;->b:Lcom/google/firebase/sessions/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    .line 6
    .line 7
    sget-object v1, Lcom/google/firebase/sessions/v0;->a:Lcom/google/firebase/sessions/v0$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/firebase/sessions/v0$a;->a()Lcom/google/firebase/sessions/v0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/firebase/sessions/api/a;->c(Lcom/google/firebase/sessions/v0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/firebase/sessions/api/a;->a()Lcom/google/firebase/sessions/v0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/google/firebase/sessions/v0;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/firebase/sessions/api/a;->a()Lcom/google/firebase/sessions/v0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/google/firebase/sessions/v0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/sessions/v0;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/firebase/sessions/api/a;->b:Lcom/google/firebase/sessions/v0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/datatransport/FNKG/qZnIjShHeiCniY;->ydRUREKOR:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final c(Lcom/google/firebase/sessions/v0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/google/firebase/sessions/api/a;->b:Lcom/google/firebase/sessions/v0;

    .line 7
    .line 8
    return-void
.end method
