.class Lx1/c$c;
.super Lx1/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lx1/c$b;-><init>(Lx1/c$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lx1/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lx1/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method c(Lx1/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    .line 1
    new-instance v0, Lx1/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lx1/c$c$a;-><init>(Lx1/c$c;Lx1/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
