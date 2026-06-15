.class public final synthetic Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lk1/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lv1/a;->b:Lk1/d;

    return-void
.end method


# virtual methods
.method public final a(Lk1/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lv1/a;->b:Lk1/d;

    invoke-static {v0, v1, p1}, Lv1/b;->b(Ljava/lang/String;Lk1/d;Lk1/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
