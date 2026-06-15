.class Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;


# direct methods
.method constructor <init>(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$c;->a:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Integer;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->O(Z)Z

    .line 3
    .line 4
    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->Y(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected b(Ljava/util/List;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "NUll"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$c;->a:Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->Q(Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity;->O(Z)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$c;->a([Ljava/lang/Integer;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvn/app/boitonghop/KetQuaBoiNotRuoiActivity$c;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
