.class Lvn/weplay/lichvannien/adsprocessor/s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/weplay/lichvannien/adsprocessor/s$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lvn/weplay/lichvannien/adsprocessor/s$a;


# direct methods
.method constructor <init>(Lvn/weplay/lichvannien/adsprocessor/s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn/weplay/lichvannien/adsprocessor/s$a$a;->n:Lvn/weplay/lichvannien/adsprocessor/s$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn/weplay/lichvannien/adsprocessor/s$a$a;->n:Lvn/weplay/lichvannien/adsprocessor/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lvn/weplay/lichvannien/adsprocessor/s$a;->n:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
