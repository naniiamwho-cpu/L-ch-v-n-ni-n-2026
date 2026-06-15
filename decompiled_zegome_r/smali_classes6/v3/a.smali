.class public final synthetic Lv3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw2/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lv3/a;->b:Lw2/c;

    return-void
.end method


# virtual methods
.method public final a(Lw2/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lv3/a;->b:Lw2/c;

    invoke-static {v0, v1, p1}, Lv3/b;->b(Ljava/lang/String;Lw2/c;Lw2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
