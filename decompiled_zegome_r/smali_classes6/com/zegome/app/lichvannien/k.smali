.class public final synthetic Lcom/zegome/app/lichvannien/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/BaseAOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/BaseAOActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zegome/app/lichvannien/k;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    return-void
.end method


# virtual methods
.method public final shouldKeepOnScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/k;->a:Lcom/zegome/app/lichvannien/BaseAOActivity;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/BaseAOActivity;->d5(Lcom/zegome/app/lichvannien/BaseAOActivity;)Z

    move-result v0

    return v0
.end method
