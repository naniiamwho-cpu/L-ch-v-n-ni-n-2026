.class public final synthetic Lp3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lp3/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp3/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lp3/g;->b:Lp3/h$a;

    return-void
.end method


# virtual methods
.method public final a(Lw2/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lp3/g;->b:Lp3/h$a;

    invoke-static {v0, v1, p1}, Lp3/h;->a(Ljava/lang/String;Lp3/h$a;Lw2/d;)Lp3/f;

    move-result-object p1

    return-object p1
.end method
