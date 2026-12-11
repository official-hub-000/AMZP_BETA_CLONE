.class public final Lcom/google/android/gms/internal/auth-api/zbav;
.super Ljava/lang/Object;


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

.field public static final zbx:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x1

    const/4 v3, -0x1

    const-wide/16 v1, 0x9

    const-string v4, "auth_api_credentials_begin_sign_in"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zba:Lcom/google/android/gms/common/Feature;

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const/4 v6, 0x1

    const/4 v4, -0x1

    const-wide/16 v2, 0x2

    const-string v5, "auth_api_credentials_sign_out"

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbb:Lcom/google/android/gms/common/Feature;

    new-instance v2, Lcom/google/android/gms/common/Feature;

    const/4 v7, 0x1

    const/4 v5, -0x1

    const-wide/16 v3, 0x1

    const-string v6, "auth_api_credentials_authorize"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbav;->zbc:Lcom/google/android/gms/common/Feature;

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const/4 v8, 0x1

    const/4 v6, -0x1

    const-wide/16 v4, 0x1

    const-string v7, "auth_api_credentials_revoke_access"

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v3, Lcom/google/android/gms/internal/auth-api/zbav;->zbd:Lcom/google/android/gms/common/Feature;

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const/4 v9, 0x1

    const/4 v7, -0x1

    const-wide/16 v5, 0x1

    const-string v8, "auth_api_credentials_clear_token"

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v4, Lcom/google/android/gms/internal/auth-api/zbav;->zbe:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const/4 v10, 0x1

    const/4 v8, -0x1

    const-wide/16 v6, 0x4

    const-string v9, "auth_api_credentials_save_password"

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v5, Lcom/google/android/gms/internal/auth-api/zbav;->zbf:Lcom/google/android/gms/common/Feature;

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const/4 v11, 0x1

    const/4 v9, -0x1

    const-wide/16 v7, 0x6

    const-string v10, "auth_api_credentials_get_sign_in_intent"

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v6, Lcom/google/android/gms/internal/auth-api/zbav;->zbg:Lcom/google/android/gms/common/Feature;

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const/4 v12, 0x1

    const/4 v10, -0x1

    const-wide/16 v8, 0x3

    const-string v11, "auth_api_credentials_save_account_linking_token"

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v7, Lcom/google/android/gms/internal/auth-api/zbav;->zbh:Lcom/google/android/gms/common/Feature;

    new-instance v8, Lcom/google/android/gms/common/Feature;

    const/4 v13, 0x1

    const/4 v11, -0x1

    const-wide/16 v9, 0x3

    const-string v12, "auth_api_credentials_get_phone_number_hint_intent"

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v8, Lcom/google/android/gms/internal/auth-api/zbav;->zbi:Lcom/google/android/gms/common/Feature;

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const/4 v14, 0x1

    const/4 v12, -0x1

    const-wide/16 v10, 0x1

    const-string v13, "auth_api_credentials_verify_with_google"

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v9, Lcom/google/android/gms/internal/auth-api/zbav;->zbj:Lcom/google/android/gms/common/Feature;

    new-instance v10, Lcom/google/android/gms/common/Feature;

    const/4 v15, 0x1

    const/4 v13, -0x1

    const-wide/16 v11, 0x1

    const-string v14, "auth_api_credentials_credential_provider"

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v10, Lcom/google/android/gms/internal/auth-api/zbav;->zbk:Lcom/google/android/gms/common/Feature;

    new-instance v11, Lcom/google/android/gms/common/Feature;

    const/16 v16, 0x1

    const/4 v14, -0x1

    const-wide/16 v12, 0x1

    const-string v15, "auth_api_credentials_save_webauthn_credential_specifics"

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v11, Lcom/google/android/gms/internal/auth-api/zbav;->zbl:Lcom/google/android/gms/common/Feature;

    new-instance v12, Lcom/google/android/gms/common/Feature;

    const/16 v17, 0x0

    const/4 v15, -0x1

    const-wide/16 v13, 0x1

    const-string v16, "auth_api_credentials_delete_webauthn_credential_specifics"

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v12, Lcom/google/android/gms/internal/auth-api/zbav;->zbm:Lcom/google/android/gms/common/Feature;

    new-instance v13, Lcom/google/android/gms/common/Feature;

    const/16 v18, 0x1

    const/16 v16, -0x1

    const-wide/16 v14, 0x1

    const-string v17, "auth_api_credentials_list_webauthn_credential_specifics"

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v13, Lcom/google/android/gms/internal/auth-api/zbav;->zbn:Lcom/google/android/gms/common/Feature;

    new-instance v14, Lcom/google/android/gms/common/Feature;

    const/16 v19, 0x1

    const/16 v17, -0x1

    const-wide/16 v15, 0x2

    const-string v18, "auth_api_credentials_get_google_passkey_for_export"

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v14, Lcom/google/android/gms/internal/auth-api/zbav;->zbo:Lcom/google/android/gms/common/Feature;

    new-instance v15, Lcom/google/android/gms/common/Feature;

    const/16 v20, 0x1

    const/16 v18, -0x1

    const-wide/16 v16, 0x1

    const-string v19, "auth_api_credentials_get_authentication_intent"

    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v15, Lcom/google/android/gms/internal/auth-api/zbav;->zbp:Lcom/google/android/gms/common/Feature;

    new-instance v16, Lcom/google/android/gms/common/Feature;

    const/16 v21, 0x1

    const/16 v19, -0x1

    const-wide/16 v17, 0x1

    const-string v20, "auth_api_credentials_get_registration_intent"

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v16, Lcom/google/android/gms/internal/auth-api/zbav;->zbq:Lcom/google/android/gms/common/Feature;

    new-instance v17, Lcom/google/android/gms/common/Feature;

    const/16 v22, 0x1

    const/16 v20, -0x1

    const-wide/16 v18, 0x1

    const-string v21, "auth_api_credentials_check_key_availability"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v17, Lcom/google/android/gms/internal/auth-api/zbav;->zbr:Lcom/google/android/gms/common/Feature;

    new-instance v18, Lcom/google/android/gms/common/Feature;

    const/16 v23, 0x1

    const/16 v21, -0x1

    const-wide/16 v19, 0x1

    const-string v22, "auth_api_credentials_has_discoverable_key"

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v18, Lcom/google/android/gms/internal/auth-api/zbav;->zbs:Lcom/google/android/gms/common/Feature;

    new-instance v19, Lcom/google/android/gms/common/Feature;

    const/16 v24, 0x1

    const/16 v22, -0x1

    const-wide/16 v20, 0x1

    const-string v23, "auth_api_credentials_validate_calling_browser"

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v19, Lcom/google/android/gms/internal/auth-api/zbav;->zbt:Lcom/google/android/gms/common/Feature;

    new-instance v20, Lcom/google/android/gms/common/Feature;

    const/16 v25, 0x1

    const/16 v23, -0x1

    const-wide/16 v21, 0x1

    const-string v24, "auth_api_credentials_validate_rp_id_and_calling_package"

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v20, Lcom/google/android/gms/internal/auth-api/zbav;->zbu:Lcom/google/android/gms/common/Feature;

    new-instance v21, Lcom/google/android/gms/common/Feature;

    const/16 v26, 0x1

    const/16 v24, -0x1

    const-wide/16 v22, 0x1

    const-string v25, "auth_api_credentials_get_credential_list_for_browser"

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v21, Lcom/google/android/gms/internal/auth-api/zbav;->zbv:Lcom/google/android/gms/common/Feature;

    new-instance v22, Lcom/google/android/gms/common/Feature;

    const/16 v27, 0x1

    const/16 v25, -0x1

    const-wide/16 v23, 0x1

    const-string v26, "auth_api_credentials_update_webauthn_credential_specifics"

    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/common/Feature;-><init>(JILjava/lang/String;Z)V

    sput-object v22, Lcom/google/android/gms/internal/auth-api/zbav;->zbw:Lcom/google/android/gms/common/Feature;

    move-object/from16 v23, v0

    const/16 v0, 0x17

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/16 v24, 0x0

    aput-object v23, v0, v24

    const/16 v23, 0x1

    aput-object v1, v0, v23

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v6, v0, v1

    const/4 v1, 0x7

    aput-object v7, v0, v1

    const/16 v1, 0x8

    aput-object v8, v0, v1

    const/16 v1, 0x9

    aput-object v9, v0, v1

    const/16 v1, 0xa

    aput-object v10, v0, v1

    const/16 v1, 0xb

    aput-object v11, v0, v1

    const/16 v1, 0xc

    aput-object v12, v0, v1

    const/16 v1, 0xd

    aput-object v13, v0, v1

    const/16 v1, 0xe

    aput-object v14, v0, v1

    const/16 v1, 0xf

    aput-object v15, v0, v1

    const/16 v1, 0x10

    aput-object v16, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v19, v0, v1

    const/16 v1, 0x14

    aput-object v20, v0, v1

    const/16 v1, 0x15

    aput-object v21, v0, v1

    const/16 v1, 0x16

    aput-object v22, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbx:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
