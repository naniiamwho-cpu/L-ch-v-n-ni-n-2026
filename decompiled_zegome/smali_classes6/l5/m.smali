.class public final synthetic Ll5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:Lm5/a;


# direct methods
.method public synthetic constructor <init>(Lm5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/m;->a:Lm5/a;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/m;->a:Lm5/a;

    invoke-static {v0}, Ll5/n;->b(Lm5/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
