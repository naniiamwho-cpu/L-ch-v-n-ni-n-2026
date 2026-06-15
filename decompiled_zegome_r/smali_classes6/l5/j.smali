.class public final synthetic Ll5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/d$a;


# instance fields
.field public final synthetic a:Lm5/j;


# direct methods
.method public synthetic constructor <init>(Lm5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/j;->a:Lm5/j;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/j;->a:Lm5/j;

    invoke-static {v0}, Ll5/n;->a(Lm5/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
