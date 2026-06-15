.class Lc7/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field final synthetic b:Lc7/g;


# direct methods
.method private constructor <init>(Lc7/g;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lc7/g$a;->b:Lc7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc7/g;Lc7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc7/g$a;-><init>(Lc7/g;)V

    return-void
.end method
