.class Lvn/app/tourist_book/TouristMainActivity$b;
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
    iput-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$b;->n:Lvn/app/tourist_book/TouristMainActivity;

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
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvn/app/tourist_book/TouristMainActivity$b;->n:Lvn/app/tourist_book/TouristMainActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lvn/app/tourist_book/TouristMainActivity;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
