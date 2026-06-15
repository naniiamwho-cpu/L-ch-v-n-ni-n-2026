.class Lvn/app/boitonghop/BoiCungActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/app/boitonghop/BoiCungActivity;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/app/boitonghop/BoiCungActivity;


# direct methods
.method constructor <init>(Lvn/app/boitonghop/BoiCungActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/boitonghop/BoiCungActivity$c;->n:Lvn/app/boitonghop/BoiCungActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity$c;->n:Lvn/app/boitonghop/BoiCungActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lvn/app/boitonghop/BoiCungActivity;->P(Lvn/app/boitonghop/BoiCungActivity;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x6

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->roll(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity$c;->n:Lvn/app/boitonghop/BoiCungActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0, v0}, Lvn/app/boitonghop/BoiCungActivity;->Q(Lvn/app/boitonghop/BoiCungActivity;ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvn/app/boitonghop/BoiCungActivity$c;->n:Lvn/app/boitonghop/BoiCungActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lvn/app/boitonghop/BoiCungActivity;->W()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
