.class Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/expansion/checkdate/YearToWeddingContent;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/widget/CheckedTextView;

.field final synthetic o:Landroid/widget/TextView;

.field final synthetic p:Lvn/weplay/expansion/checkdate/YearToWeddingContent;


# direct methods
.method constructor <init>(Lvn/weplay/expansion/checkdate/YearToWeddingContent;Landroid/widget/CheckedTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->p:Lvn/weplay/expansion/checkdate/YearToWeddingContent;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->n:Landroid/widget/CheckedTextView;

    .line 4
    .line 5
    iput-object p3, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->o:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->n:Landroid/widget/CheckedTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->n:Landroid/widget/CheckedTextView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->n:Landroid/widget/CheckedTextView;

    .line 17
    .line 18
    const v1, 0x7f0800ce

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->o:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->n:Landroid/widget/CheckedTextView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->n:Landroid/widget/CheckedTextView;

    .line 36
    .line 37
    const v1, 0x7f0800cd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lvn/weplay/expansion/checkdate/YearToWeddingContent$a;->o:Landroid/widget/TextView;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
