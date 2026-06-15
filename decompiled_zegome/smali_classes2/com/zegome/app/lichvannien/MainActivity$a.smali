.class public Lcom/zegome/app/lichvannien/MainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zegome/app/lichvannien/MainActivity;->S5()Ll9/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/MainActivity;


# direct methods
.method public constructor <init>(Lcom/zegome/app/lichvannien/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zegome/app/lichvannien/MainActivity$a;->a:Lcom/zegome/app/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity$a;->a:Lcom/zegome/app/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MainActivity;->f7(Lcom/zegome/app/lichvannien/MainActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zegome/app/lichvannien/MainActivity$a;->a:Lcom/zegome/app/lichvannien/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zegome/app/lichvannien/MainActivity;->f7(Lcom/zegome/app/lichvannien/MainActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/zegome/app/lichvannien/MainActivity$a;->a:Lcom/zegome/app/lichvannien/MainActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/zegome/app/lichvannien/MainActivity;->f7(Lcom/zegome/app/lichvannien/MainActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/zegome/app/lichvannien/MainActivity$a;->a:Lcom/zegome/app/lichvannien/MainActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/zegome/app/lichvannien/MainActivity;->f7(Lcom/zegome/app/lichvannien/MainActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
