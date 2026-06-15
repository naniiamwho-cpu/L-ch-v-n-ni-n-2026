.class Lvn/app/tourist_book/TouristMainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/app/tourist_book/TouristMainActivity;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/app/tourist_book/TouristMainActivity;


# direct methods
.method constructor <init>(Lvn/app/tourist_book/TouristMainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lvn/app/tourist_book/TouristMainActivity;->N(Lvn/app/tourist_book/TouristMainActivity;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lc2/c;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lvn/app/tourist_book/TouristMainActivity;->N(Lvn/app/tourist_book/TouristMainActivity;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "download_ver"

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, p2, v0}, Lc2/c;->n(Landroid/content/Context;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lvn/app/tourist_book/TouristMainActivity;->O(Lvn/app/tourist_book/TouristMainActivity;)Lg2/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lg2/a;->e()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lvn/app/tourist_book/TouristMainActivity$c;

    .line 38
    .line 39
    iget-object p2, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lvn/app/tourist_book/TouristMainActivity$c;-><init>(Lvn/app/tourist_book/TouristMainActivity;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    new-array p2, p2, [Ljava/lang/Void;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p2, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 52
    .line 53
    invoke-static {p2}, Lvn/app/tourist_book/TouristMainActivity;->N(Lvn/app/tourist_book/TouristMainActivity;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "Kh\u00f4ng c\u00f3 Internet \u0111\u1ec3 t\u1ea3i d\u1eef li\u1ec7u!"

    .line 58
    .line 59
    invoke-static {v0, p2}, Lf2/b;->f(Ljava/lang/String;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$a;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Lvn/app/tourist_book/TouristMainActivity;->onBackPressed()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
