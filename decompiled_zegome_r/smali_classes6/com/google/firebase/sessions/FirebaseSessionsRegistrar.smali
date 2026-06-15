.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lw2/c;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "a",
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
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Lkotlinx/coroutines/j0;",
            ">;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Lkotlinx/coroutines/j0;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Lcom/google/firebase/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Li3/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Lcom/google/firebase/sessions/k;",
            ">;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lw2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2/a0<",
            "Lx0/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 8
    .line 9
    const-class v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lw2/a0;->b(Ljava/lang/Class;)Lw2/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "unqualified(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw2/a0;

    .line 21
    .line 22
    const-class v0, Lcom/google/firebase/f;

    .line 23
    .line 24
    invoke-static {v0}, Lw2/a0;->b(Ljava/lang/Class;)Lw2/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw2/a0;

    .line 32
    .line 33
    const-class v0, Li3/e;

    .line 34
    .line 35
    invoke-static {v0}, Lw2/a0;->b(Ljava/lang/Class;)Lw2/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw2/a0;

    .line 43
    .line 44
    const-class v0, Lcom/google/firebase/annotations/concurrent/Background;

    .line 45
    .line 46
    const-class v2, Lkotlinx/coroutines/j0;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lw2/a0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lw2/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "qualified(...)"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw2/a0;

    .line 58
    .line 59
    const-class v0, Lcom/google/firebase/annotations/concurrent/Blocking;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lw2/a0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lw2/a0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw2/a0;

    .line 69
    .line 70
    const-class v0, Lx0/i;

    .line 71
    .line 72
    invoke-static {v0}, Lw2/a0;->b(Ljava/lang/Class;)Lw2/a0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw2/a0;

    .line 80
    .line 81
    const-class v0, Lcom/google/firebase/sessions/k;

    .line 82
    .line 83
    invoke-static {v0}, Lw2/a0;->b(Ljava/lang/Class;)Lw2/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw2/a0;

    .line 91
    .line 92
    :try_start_0
    sget-object v0, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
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

.method public static synthetic a(Lw2/d;)Lcom/google/firebase/sessions/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lw2/d;)Lcom/google/firebase/sessions/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lw2/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw2/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lw2/d;)Lcom/google/firebase/sessions/FirebaseSessions;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lw2/d;)Lcom/google/firebase/sessions/FirebaseSessions;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lw2/d;)Lcom/google/firebase/sessions/FirebaseSessions;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw2/a0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lw2/d;->f(Lw2/a0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/sessions/k;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/firebase/sessions/k;->b()Lcom/google/firebase/sessions/FirebaseSessions;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lw2/d;)Lcom/google/firebase/sessions/k;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/sessions/d;->a()Lcom/google/firebase/sessions/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw2/a0;

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lw2/d;->f(Lw2/a0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "get(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/k$a;->f(Landroid/content/Context;)Lcom/google/firebase/sessions/k$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw2/a0;

    .line 23
    .line 24
    invoke-interface {p0, v1}, Lw2/d;->f(Lw2/a0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/k$a;->c(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/k$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw2/a0;

    .line 38
    .line 39
    invoke-interface {p0, v1}, Lw2/d;->f(Lw2/a0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/k$a;->e(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/k$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw2/a0;

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lw2/d;->f(Lw2/a0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lcom/google/firebase/f;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/k$a;->d(Lcom/google/firebase/f;)Lcom/google/firebase/sessions/k$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw2/a0;

    .line 68
    .line 69
    invoke-interface {p0, v1}, Lw2/d;->f(Lw2/a0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Li3/e;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/k$a;->a(Li3/e;)Lcom/google/firebase/sessions/k$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw2/a0;

    .line 83
    .line 84
    invoke-interface {p0, v1}, Lw2/d;->d(Lw2/a0;)Lh3/b;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v1, "getProvider(...)"

    .line 89
    .line 90
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p0}, Lcom/google/firebase/sessions/k$a;->b(Lh3/b;)Lcom/google/firebase/sessions/k$a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Lcom/google/firebase/sessions/k$a;->build()Lcom/google/firebase/sessions/k;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw2/c<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/sessions/FirebaseSessions;

    .line 2
    .line 3
    invoke-static {v0}, Lw2/c;->c(Ljava/lang/Class;)Lw2/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lw2/c$b;->h(Ljava/lang/String;)Lw2/c$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw2/a0;

    .line 14
    .line 15
    invoke-static {v2}, Lw2/q;->l(Lw2/a0;)Lw2/q;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/google/firebase/sessions/w;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/firebase/sessions/w;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lw2/c$b;->f(Lw2/g;)Lw2/c$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lw2/c$b;->e()Lw2/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lw2/c$b;->d()Lw2/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v2, Lcom/google/firebase/sessions/k;

    .line 41
    .line 42
    invoke-static {v2}, Lw2/c;->c(Ljava/lang/Class;)Lw2/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "fire-sessions-component"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lw2/c$b;->h(Ljava/lang/String;)Lw2/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw2/a0;

    .line 53
    .line 54
    invoke-static {v3}, Lw2/q;->l(Lw2/a0;)Lw2/q;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw2/a0;

    .line 63
    .line 64
    invoke-static {v3}, Lw2/q;->l(Lw2/a0;)Lw2/q;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw2/a0;

    .line 73
    .line 74
    invoke-static {v3}, Lw2/q;->l(Lw2/a0;)Lw2/q;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw2/a0;

    .line 83
    .line 84
    invoke-static {v3}, Lw2/q;->l(Lw2/a0;)Lw2/q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw2/a0;

    .line 93
    .line 94
    invoke-static {v3}, Lw2/q;->l(Lw2/a0;)Lw2/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw2/a0;

    .line 103
    .line 104
    invoke-static {v3}, Lw2/q;->n(Lw2/a0;)Lw2/q;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lw2/c$b;->b(Lw2/q;)Lw2/c$b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lcom/google/firebase/sessions/x;

    .line 113
    .line 114
    invoke-direct {v3}, Lcom/google/firebase/sessions/x;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lw2/c$b;->f(Lw2/g;)Lw2/c$b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lw2/c$b;->d()Lw2/c;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "3.0.3"

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp3/h;->b(Ljava/lang/String;Ljava/lang/String;)Lw2/c;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    filled-new-array {v0, v2, v1}, [Lw2/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
