.class Ll2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Landroid/widget/RelativeLayout;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field final synthetic d:Ll2/b;


# direct methods
.method private constructor <init>(Ll2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/b$c;->d:Ll2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ll2/b;Ll2/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll2/b$c;-><init>(Ll2/b;)V

    return-void
.end method
