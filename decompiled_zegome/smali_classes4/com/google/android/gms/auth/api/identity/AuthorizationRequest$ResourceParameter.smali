.class public final enum Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceParameter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_SELECTION_STATE:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum ACCOUNT_SELECTION_TOKEN:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum GHP_ALLOWED_STRUCTURE_IDS:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum GHP_ALLOW_STRUCTURE_CHANGE:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum GHP_INVITATION_TOKEN:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum GHP_STRUCTURE_ID:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum PICKER_ALLOW_FOLDER_SELECTION:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum PICKER_ALLOW_MULTIPLE:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum PICKER_FILE_IDS:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum PICKER_MIMETYPES:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field public static final enum PICKER_OAUTH_TRIGGER:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

.field private static final synthetic zbb:[Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;


# instance fields
.field final zba:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 2
    .line 3
    const-string v1, "ACCOUNT_SELECTION_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "account_selection_token"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->ACCOUNT_SELECTION_TOKEN:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 14
    .line 15
    const-string v2, "ACCOUNT_SELECTION_STATE"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "account_selection_state"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->ACCOUNT_SELECTION_STATE:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 26
    .line 27
    const-string v3, "PICKER_ALLOW_MULTIPLE"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "allow_multiple"

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->PICKER_ALLOW_MULTIPLE:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 36
    .line 37
    new-instance v3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 38
    .line 39
    const-string v4, "PICKER_MIMETYPES"

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const-string v6, "mimetypes"

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->PICKER_MIMETYPES:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 50
    .line 51
    const-string v5, "PICKER_FILE_IDS"

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const-string v7, "file_ids"

    .line 55
    .line 56
    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->PICKER_FILE_IDS:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 60
    .line 61
    new-instance v5, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 62
    .line 63
    const-string v6, "PICKER_OAUTH_TRIGGER"

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    const-string v8, "trigger_onepick"

    .line 67
    .line 68
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->PICKER_OAUTH_TRIGGER:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 72
    .line 73
    new-instance v6, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 74
    .line 75
    const-string v7, "PICKER_ALLOW_FOLDER_SELECTION"

    .line 76
    .line 77
    const/4 v8, 0x6

    .line 78
    const-string v9, "allow_folder_selection"

    .line 79
    .line 80
    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->PICKER_ALLOW_FOLDER_SELECTION:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 84
    .line 85
    new-instance v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 86
    .line 87
    const-string v8, "GHP_STRUCTURE_ID"

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    const-string v10, "stid"

    .line 91
    .line 92
    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->GHP_STRUCTURE_ID:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 96
    .line 97
    new-instance v8, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 98
    .line 99
    const-string v9, "GHP_ALLOWED_STRUCTURE_IDS"

    .line 100
    .line 101
    const/16 v10, 0x8

    .line 102
    .line 103
    const-string v11, "stids"

    .line 104
    .line 105
    invoke-direct {v8, v9, v10, v11}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->GHP_ALLOWED_STRUCTURE_IDS:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 109
    .line 110
    new-instance v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 111
    .line 112
    const-string v10, "GHP_ALLOW_STRUCTURE_CHANGE"

    .line 113
    .line 114
    const/16 v11, 0x9

    .line 115
    .line 116
    const-string v12, "stc"

    .line 117
    .line 118
    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->GHP_ALLOW_STRUCTURE_CHANGE:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 122
    .line 123
    new-instance v10, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 124
    .line 125
    const-string v11, "GHP_INVITATION_TOKEN"

    .line 126
    .line 127
    const/16 v12, 0xa

    .line 128
    .line 129
    const-string v13, "itk"

    .line 130
    .line 131
    invoke-direct {v10, v11, v12, v13}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->GHP_INVITATION_TOKEN:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 135
    .line 136
    filled-new-array/range {v0 .. v10}, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->zbb:[Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 141
    .line 142
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->zba:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->zbb:[Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest$ResourceParameter;

    .line 8
    .line 9
    return-object v0
.end method
