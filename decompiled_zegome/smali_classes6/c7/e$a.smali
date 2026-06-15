.class Lc7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field final synthetic e:Lc7/e;


# direct methods
.method private constructor <init>(Lc7/e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lc7/e$a;->e:Lc7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc7/e;Lc7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc7/e$a;-><init>(Lc7/e;)V

    return-void
.end method

.method public static synthetic a(Lc7/e$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc7/e$a;->e(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lc7/e$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc7/e$a;->f(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lc7/e$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc7/e$a;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lc7/e$a;->e:Lc7/e;

    .line 2
    .line 3
    invoke-static {p2}, Lc7/e;->a(Lc7/e;)Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->s5(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic e(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lc7/e$a;->e:Lc7/e;

    .line 2
    .line 3
    invoke-static {p2}, Lc7/e;->a(Lc7/e;)Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->p5(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic f(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lc7/e$a;->e:Lc7/e;

    .line 2
    .line 3
    invoke-static {p2}, Lc7/e;->a(Lc7/e;)Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lc7/e$a;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/zegome/app/lichvannien/extend/cutesms/CuteSmsActivity;->r5(Ljava/lang/String;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc7/e$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lc7/e$a;->b:Landroid/view/View;

    .line 24
    .line 25
    new-instance v1, Lc7/b;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lc7/b;-><init>(Lc7/e$a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc7/e$a;->d:Landroid/view/View;

    .line 34
    .line 35
    new-instance v1, Lc7/c;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lc7/c;-><init>(Lc7/e$a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lc7/e$a;->c:Landroid/view/View;

    .line 44
    .line 45
    new-instance v1, Lc7/d;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lc7/d;-><init>(Lc7/e$a;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
