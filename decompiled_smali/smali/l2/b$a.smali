.class Ll2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll2/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic o:Ll2/b;


# direct methods
.method constructor <init>(Ll2/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/b$a;->o:Ll2/b;

    .line 2
    .line 3
    iput p2, p0, Ll2/b$a;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/b$a;->o:Ll2/b;

    .line 2
    .line 3
    invoke-static {v0}, Ll2/b;->a(Ll2/b;)Ll2/b$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    iget-object p1, p0, Ll2/b$a;->o:Ll2/b;

    .line 16
    .line 17
    invoke-static {p1}, Ll2/b;->a(Ll2/b;)Ll2/b$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p0, Ll2/b$a;->n:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll2/b$b;->a(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
