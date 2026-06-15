.class Lvn/weplay/lichvannien/WeatherActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/WeatherActivity;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/app/AlertDialog;

.field final synthetic o:Lvn/weplay/lichvannien/WeatherActivity;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/WeatherActivity;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$f;->o:Lvn/weplay/lichvannien/WeatherActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvn/weplay/lichvannien/WeatherActivity$f;->n:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$f;->n:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvn/weplay/lichvannien/WeatherActivity$f;->o:Lvn/weplay/lichvannien/WeatherActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lvn/weplay/lichvannien/WeatherActivity;->d(Lvn/weplay/lichvannien/WeatherActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
