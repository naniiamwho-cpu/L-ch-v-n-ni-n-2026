.class public Lcom/zegome/app/lichvannien/api/net/exception/LVNException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public mDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public mErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public mErrorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 3
    :cond_0
    const-string v0, "LVNException\uff1aUnkown"

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->mErrorCode:I

    .line 5
    iput-object p1, p0, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->mErrorMessage:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->mDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zegome/app/lichvannien/api/net/exception/LVNException;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method
