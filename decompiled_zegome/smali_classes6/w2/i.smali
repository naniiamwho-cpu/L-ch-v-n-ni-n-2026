.class public interface abstract Lw2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/i;->a:Lw2/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lw2/c<",
            "*>;>;"
        }
    .end annotation
.end method
