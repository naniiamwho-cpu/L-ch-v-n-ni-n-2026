.class final Lz9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lz9/c$b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lz9/c$b;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lz9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz9/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic a(Lz9/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz9/c$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lz9/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz9/c$b;->b:Ljava/lang/String;

    return-object p0
.end method
