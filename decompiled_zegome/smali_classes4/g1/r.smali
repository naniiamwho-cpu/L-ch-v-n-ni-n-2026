.class public final synthetic Lg1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/a$a;


# instance fields
.field public final synthetic a:Lg1/s;


# direct methods
.method public synthetic constructor <init>(Lg1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/r;->a:Lg1/s;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/r;->a:Lg1/s;

    invoke-static {v0}, Lg1/s;->a(Lg1/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
