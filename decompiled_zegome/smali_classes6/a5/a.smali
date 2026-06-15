.class public final synthetic La5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/g;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/a;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, La5/a;->a:Landroid/app/Application;

    invoke-static {v0, p1, p2}, La5/b;->i(Landroid/app/Application;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
