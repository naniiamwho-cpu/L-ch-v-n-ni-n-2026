.class final Landroidx/fragment/app/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Landroidx/fragment/app/Fragment;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:Landroidx/lifecycle/i$c;

.field h:Landroidx/lifecycle/i$c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/fragment/app/y$a;->a:I

    .line 4
    iput-object p2, p0, Landroidx/fragment/app/y$a;->b:Landroidx/fragment/app/Fragment;

    .line 5
    sget-object p1, Landroidx/lifecycle/i$c;->r:Landroidx/lifecycle/i$c;

    iput-object p1, p0, Landroidx/fragment/app/y$a;->g:Landroidx/lifecycle/i$c;

    .line 6
    iput-object p1, p0, Landroidx/fragment/app/y$a;->h:Landroidx/lifecycle/i$c;

    return-void
.end method

.method constructor <init>(ILandroidx/fragment/app/Fragment;Landroidx/lifecycle/i$c;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Landroidx/fragment/app/y$a;->a:I

    .line 9
    iput-object p2, p0, Landroidx/fragment/app/y$a;->b:Landroidx/fragment/app/Fragment;

    .line 10
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->e0:Landroidx/lifecycle/i$c;

    iput-object p1, p0, Landroidx/fragment/app/y$a;->g:Landroidx/lifecycle/i$c;

    .line 11
    iput-object p3, p0, Landroidx/fragment/app/y$a;->h:Landroidx/lifecycle/i$c;

    return-void
.end method
