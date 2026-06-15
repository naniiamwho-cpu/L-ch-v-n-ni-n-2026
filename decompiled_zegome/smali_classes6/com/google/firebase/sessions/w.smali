.class public final synthetic Lcom/google/firebase/sessions/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/g;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw2/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lw2/d;)Lcom/google/firebase/sessions/FirebaseSessions;

    move-result-object p1

    return-object p1
.end method
