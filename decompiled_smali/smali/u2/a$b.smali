.class Lu2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/a;->b(Landroid/app/Activity;Ljava/lang/String;I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/AlertDialog;

.field final synthetic o:Landroid/widget/DatePicker;

.field final synthetic p:I

.field final synthetic q:Lu2/a;


# direct methods
.method constructor <init>(Lu2/a;Landroid/app/AlertDialog;Landroid/widget/DatePicker;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/a$b;->q:Lu2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/a$b;->n:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lu2/a$b;->o:Landroid/widget/DatePicker;

    .line 6
    .line 7
    iput p4, p0, Lu2/a$b;->p:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lu2/a$b;->n:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu2/a$b;->q:Lu2/a;

    .line 7
    .line 8
    invoke-static {p1}, Lu2/a;->a(Lu2/a;)Lu2/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lu2/a$b;->o:Landroid/widget/DatePicker;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/DatePicker;->getDayOfMonth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lu2/a$b;->o:Landroid/widget/DatePicker;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/DatePicker;->getMonth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lu2/a$b;->o:Landroid/widget/DatePicker;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/DatePicker;->getYear()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    filled-new-array {p1, v0, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lu2/a$b;->q:Lu2/a;

    .line 37
    .line 38
    invoke-static {v0}, Lu2/a;->a(Lu2/a;)Lu2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lu2/a$b;->p:I

    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lu2/b;->l([II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
