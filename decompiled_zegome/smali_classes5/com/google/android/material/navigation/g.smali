.class public final synthetic Lcom/google/android/material/navigation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx1/c;


# direct methods
.method public synthetic constructor <init>(Lx1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/navigation/g;->a:Lx1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/g;->a:Lx1/c;

    invoke-virtual {v0}, Lx1/c;->e()V

    return-void
.end method
