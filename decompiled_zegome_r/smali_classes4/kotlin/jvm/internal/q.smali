.class public Lkotlin/jvm/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/jvm/internal/r;

.field private static final b:[Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlin/jvm/internal/r;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :catch_0
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/r;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/r;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Lmb/c;

    .line 27
    .line 28
    sput-object v0, Lkotlin/jvm/internal/q;->b:[Lmb/c;

    .line 29
    .line 30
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

.method public static a(Lkotlin/jvm/internal/FunctionReference;)Lmb/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->a(Lkotlin/jvm/internal/FunctionReference;)Lmb/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lmb/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Class;)Lmb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lmb/e;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Class;Ljava/lang/String;)Lmb/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lkotlin/jvm/internal/MutablePropertyReference1;)Lmb/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->d(Lkotlin/jvm/internal/MutablePropertyReference1;)Lmb/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lkotlin/jvm/internal/PropertyReference0;)Lmb/j;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->e(Lkotlin/jvm/internal/PropertyReference0;)Lmb/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lkotlin/jvm/internal/PropertyReference1;)Lmb/k;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->f(Lkotlin/jvm/internal/PropertyReference1;)Lmb/k;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Lkotlin/jvm/internal/PropertyReference2;)Lmb/l;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->g(Lkotlin/jvm/internal/PropertyReference2;)Lmb/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Lkotlin/jvm/internal/l;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->h(Lkotlin/jvm/internal/l;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/q;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/r;->i(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
