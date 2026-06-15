.class public final synthetic Le6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/c;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/h;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/h;->a:Ljava/lang/Runnable;

    check-cast p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/zegome/app/lichvannien/calendar/adapter/a;->d(Ljava/lang/Runnable;[Ljava/lang/Void;)V

    return-void
.end method
