.class public final synthetic Lm6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/g;


# instance fields
.field public final synthetic a:Lcom/zegome/app/lichvannien/data/CalendarCenter;


# direct methods
.method public synthetic constructor <init>(Lcom/zegome/app/lichvannien/data/CalendarCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/c;->a:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/c;->a:Lcom/zegome/app/lichvannien/data/CalendarCenter;

    invoke-static {v0}, Lcom/zegome/app/lichvannien/data/CalendarCenter;->b(Lcom/zegome/app/lichvannien/data/CalendarCenter;)Lja/c;

    move-result-object v0

    return-object v0
.end method
