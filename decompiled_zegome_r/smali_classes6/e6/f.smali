.class public final synthetic Le6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/calendar/adapter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/f;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/f;->a:Lcom/zegome/app/lichvannien/calendar/adapter/a;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->e(Lcom/zegome/app/lichvannien/calendar/adapter/a;)V

    return-void
.end method
