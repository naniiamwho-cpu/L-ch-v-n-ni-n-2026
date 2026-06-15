.class public final Lv2/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lv2/r0;


# instance fields
.field private final a:Lv2/a0;

.field private final b:Lv2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv2/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lv2/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv2/r0;->c:Lv2/r0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lv2/a0;->i()Lv2/a0;

    move-result-object v0

    invoke-static {}, Lv2/q;->b()Lv2/q;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lv2/r0;-><init>(Lv2/a0;Lv2/q;)V

    return-void
.end method

.method private constructor <init>(Lv2/a0;Lv2/q;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv2/r0;->a:Lv2/a0;

    .line 4
    iput-object p2, p0, Lv2/r0;->b:Lv2/q;

    return-void
.end method

.method public static e()Lv2/r0;
    .locals 1

    .line 1
    sget-object v0, Lv2/r0;->c:Lv2/r0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/auth/AuthResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv2/r0;->a:Lv2/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/a0;->a()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/r0;->a:Lv2/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv2/a0;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/r0;->a:Lv2/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv2/a0;->h(Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lcom/google/firebase/auth/AuthResult;",
            ">;",
            "Lcom/google/firebase/auth/FirebaseAuth;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv2/r0;->b:Lv2/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lv2/q;->g(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
