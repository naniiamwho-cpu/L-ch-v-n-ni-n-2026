.class public final Lcom/google/android/gms/internal/auth-api/zbav;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zba:Lcom/google/android/gms/common/Feature;

.field public static final zbb:Lcom/google/android/gms/common/Feature;

.field public static final zbc:Lcom/google/android/gms/common/Feature;

.field public static final zbd:Lcom/google/android/gms/common/Feature;

.field public static final zbe:Lcom/google/android/gms/common/Feature;

.field public static final zbf:Lcom/google/android/gms/common/Feature;

.field public static final zbg:Lcom/google/android/gms/common/Feature;

.field public static final zbh:Lcom/google/android/gms/common/Feature;

.field public static final zbi:Lcom/google/android/gms/common/Feature;

.field public static final zbj:Lcom/google/android/gms/common/Feature;

.field public static final zbk:Lcom/google/android/gms/common/Feature;

.field public static final zbl:Lcom/google/android/gms/common/Feature;

.field public static final zbm:Lcom/google/android/gms/common/Feature;

.field public static final zbn:Lcom/google/android/gms/common/Feature;

.field public static final zbo:Lcom/google/android/gms/common/Feature;

.field public static final zbp:Lcom/google/android/gms/common/Feature;

.field public static final zbq:Lcom/google/android/gms/common/Feature;

.field public static final zbr:Lcom/google/android/gms/common/Feature;

.field public static final zbs:Lcom/google/android/gms/common/Feature;

.field public static final zbt:Lcom/google/android/gms/common/Feature;

.field public static final zbu:Lcom/google/android/gms/common/Feature;

.field public static final zbv:Lcom/google/android/gms/common/Feature;

.field public static final zbw:Lcom/google/android/gms/common/Feature;

.field public static final zbx:Lcom/google/android/gms/common/Feature;

.field public static final zby:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v0, "auth_api_credentials_begin_sign_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zba:Lcom/google/android/gms/common/Feature;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 14
    .line 15
    const-string v0, "auth_api_credentials_sign_out"

    .line 16
    .line 17
    const-wide/16 v5, 0x2

    .line 18
    .line 19
    invoke-direct {v2, v0, v5, v6, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbav;->zbb:Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 25
    .line 26
    const-string v0, "auth_api_credentials_authorize"

    .line 27
    .line 28
    const-wide/16 v7, 0x1

    .line 29
    .line 30
    invoke-direct {v3, v0, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/google/android/gms/internal/auth-api/zbav;->zbc:Lcom/google/android/gms/common/Feature;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 36
    .line 37
    const-string v9, "auth_api_credentials_revoke_access"

    .line 38
    .line 39
    invoke-direct {v0, v9, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbd:Lcom/google/android/gms/common/Feature;

    .line 43
    .line 44
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 45
    .line 46
    const-string v10, "auth_api_credentials_clear_token"

    .line 47
    .line 48
    invoke-direct {v9, v10, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 49
    .line 50
    .line 51
    sput-object v9, Lcom/google/android/gms/internal/auth-api/zbav;->zbe:Lcom/google/android/gms/common/Feature;

    .line 52
    .line 53
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 54
    .line 55
    const-string v11, "auth_api_credentials_save_password"

    .line 56
    .line 57
    const-wide/16 v12, 0x4

    .line 58
    .line 59
    invoke-direct {v10, v11, v12, v13, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 60
    .line 61
    .line 62
    sput-object v10, Lcom/google/android/gms/internal/auth-api/zbav;->zbf:Lcom/google/android/gms/common/Feature;

    .line 63
    .line 64
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 65
    .line 66
    const-string v12, "auth_api_credentials_get_sign_in_intent"

    .line 67
    .line 68
    const-wide/16 v13, 0x6

    .line 69
    .line 70
    invoke-direct {v11, v12, v13, v14, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 71
    .line 72
    .line 73
    sput-object v11, Lcom/google/android/gms/internal/auth-api/zbav;->zbg:Lcom/google/android/gms/common/Feature;

    .line 74
    .line 75
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 76
    .line 77
    const-string v13, "auth_api_credentials_save_account_linking_token"

    .line 78
    .line 79
    const-wide/16 v14, 0x3

    .line 80
    .line 81
    invoke-direct {v12, v13, v14, v15, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 82
    .line 83
    .line 84
    sput-object v12, Lcom/google/android/gms/internal/auth-api/zbav;->zbh:Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    move-object v13, v9

    .line 87
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 88
    .line 89
    const-string v5, "auth_api_credentials_get_phone_number_hint_intent"

    .line 90
    .line 91
    invoke-direct {v9, v5, v14, v15, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 92
    .line 93
    .line 94
    sput-object v9, Lcom/google/android/gms/internal/auth-api/zbav;->zbi:Lcom/google/android/gms/common/Feature;

    .line 95
    .line 96
    move-object v6, v10

    .line 97
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 98
    .line 99
    const-string v5, "auth_api_credentials_verify_with_google"

    .line 100
    .line 101
    invoke-direct {v10, v5, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 102
    .line 103
    .line 104
    sput-object v10, Lcom/google/android/gms/internal/auth-api/zbav;->zbj:Lcom/google/android/gms/common/Feature;

    .line 105
    .line 106
    move-object v5, v11

    .line 107
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 108
    .line 109
    const-string v14, "auth_api_credentials_credential_provider"

    .line 110
    .line 111
    invoke-direct {v11, v14, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 112
    .line 113
    .line 114
    sput-object v11, Lcom/google/android/gms/internal/auth-api/zbav;->zbk:Lcom/google/android/gms/common/Feature;

    .line 115
    .line 116
    move-object v14, v12

    .line 117
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 118
    .line 119
    const-string v15, "auth_api_credentials_save_webauthn_credential_specifics"

    .line 120
    .line 121
    invoke-direct {v12, v15, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 122
    .line 123
    .line 124
    sput-object v12, Lcom/google/android/gms/internal/auth-api/zbav;->zbl:Lcom/google/android/gms/common/Feature;

    .line 125
    .line 126
    move-object v15, v5

    .line 127
    move-object v5, v13

    .line 128
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    const-string v0, "auth_api_credentials_delete_webauthn_credential_specifics"

    .line 133
    .line 134
    invoke-direct {v13, v0, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 135
    .line 136
    .line 137
    sput-object v13, Lcom/google/android/gms/internal/auth-api/zbav;->zbm:Lcom/google/android/gms/common/Feature;

    .line 138
    .line 139
    move-object v0, v14

    .line 140
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 141
    .line 142
    move-object/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "auth_api_credentials_list_webauthn_credential_specifics"

    .line 145
    .line 146
    invoke-direct {v14, v0, v7, v8, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 147
    .line 148
    .line 149
    sput-object v14, Lcom/google/android/gms/internal/auth-api/zbav;->zbn:Lcom/google/android/gms/common/Feature;

    .line 150
    .line 151
    move-object v0, v15

    .line 152
    new-instance v15, Lcom/google/android/gms/common/Feature;

    .line 153
    .line 154
    const-string v7, "auth_api_credentials_get_google_passkey_for_export"

    .line 155
    .line 156
    move-object/from16 v22, v0

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    const-wide/16 v0, 0x2

    .line 160
    .line 161
    invoke-direct {v15, v7, v0, v1, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 162
    .line 163
    .line 164
    sput-object v15, Lcom/google/android/gms/internal/auth-api/zbav;->zbo:Lcom/google/android/gms/common/Feature;

    .line 165
    .line 166
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 167
    .line 168
    const-string v1, "auth_api_credentials_get_authentication_intent"

    .line 169
    .line 170
    move-object v7, v2

    .line 171
    move-object/from16 v16, v3

    .line 172
    .line 173
    const-wide/16 v2, 0x1

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbp:Lcom/google/android/gms/common/Feature;

    .line 179
    .line 180
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 181
    .line 182
    move-object/from16 v17, v0

    .line 183
    .line 184
    const-string v0, "auth_api_credentials_get_registration_intent"

    .line 185
    .line 186
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbq:Lcom/google/android/gms/common/Feature;

    .line 190
    .line 191
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 192
    .line 193
    move-object/from16 v20, v1

    .line 194
    .line 195
    const-string v1, "auth_api_credentials_check_key_availability"

    .line 196
    .line 197
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbr:Lcom/google/android/gms/common/Feature;

    .line 201
    .line 202
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    const-string v0, "auth_api_credentials_has_discoverable_key"

    .line 207
    .line 208
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbs:Lcom/google/android/gms/common/Feature;

    .line 212
    .line 213
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 214
    .line 215
    move-object/from16 v23, v1

    .line 216
    .line 217
    const-string v1, "auth_api_credentials_validate_calling_browser"

    .line 218
    .line 219
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbt:Lcom/google/android/gms/common/Feature;

    .line 223
    .line 224
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 225
    .line 226
    move-object/from16 v24, v0

    .line 227
    .line 228
    const-string v0, "auth_api_credentials_validate_rp_id_and_calling_package"

    .line 229
    .line 230
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 231
    .line 232
    .line 233
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbu:Lcom/google/android/gms/common/Feature;

    .line 234
    .line 235
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 236
    .line 237
    move-object/from16 v25, v1

    .line 238
    .line 239
    const-string v1, "auth_api_credentials_get_credential_list_for_browser"

    .line 240
    .line 241
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbv:Lcom/google/android/gms/common/Feature;

    .line 245
    .line 246
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 247
    .line 248
    move-object/from16 v26, v0

    .line 249
    .line 250
    const-string v0, "auth_api_credentials_share_passwords_with_ai_agent"

    .line 251
    .line 252
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 253
    .line 254
    .line 255
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbw:Lcom/google/android/gms/common/Feature;

    .line 256
    .line 257
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 258
    .line 259
    move-object/from16 v27, v1

    .line 260
    .line 261
    const-string v1, "auth_api_credentials_update_webauthn_credential_specifics"

    .line 262
    .line 263
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;JZ)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbx:Lcom/google/android/gms/common/Feature;

    .line 267
    .line 268
    move-object v2, v7

    .line 269
    move-object v1, v8

    .line 270
    move-object/from16 v3, v16

    .line 271
    .line 272
    move-object/from16 v16, v17

    .line 273
    .line 274
    move-object/from16 v4, v18

    .line 275
    .line 276
    move-object/from16 v8, v19

    .line 277
    .line 278
    move-object/from16 v17, v20

    .line 279
    .line 280
    move-object/from16 v18, v21

    .line 281
    .line 282
    move-object/from16 v7, v22

    .line 283
    .line 284
    move-object/from16 v19, v23

    .line 285
    .line 286
    move-object/from16 v20, v24

    .line 287
    .line 288
    move-object/from16 v21, v25

    .line 289
    .line 290
    move-object/from16 v22, v26

    .line 291
    .line 292
    move-object/from16 v23, v27

    .line 293
    .line 294
    move-object/from16 v24, v0

    .line 295
    .line 296
    filled-new-array/range {v1 .. v24}, [Lcom/google/android/gms/common/Feature;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zby:[Lcom/google/android/gms/common/Feature;

    .line 301
    .line 302
    return-void
.end method
