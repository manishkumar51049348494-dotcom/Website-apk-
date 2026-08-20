###### Class j8.e (j8.e)
.class public abstract Lj8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/d;

.field public static final b:Lcom/google/android/gms/common/d;

.field public static final c:[Lcom/google/android/gms/common/d;


# direct methods
.method static constructor <clinit>()V
    .registers 28

    new-instance v0, Lcom/google/android/gms/common/d;

    const/4 v2, 0x1

    const/4 v5, -0x1

    const-string v1, "auth_api_credentials_begin_sign_in"

    const-wide/16 v3, 0x9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v1, Lcom/google/android/gms/common/d;

    const/4 v3, 0x1

    const/4 v6, -0x1

    const-string v2, "auth_api_credentials_sign_out"

    const-wide/16 v4, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    sput-object v1, Lj8/e;->a:Lcom/google/android/gms/common/d;

    new-instance v2, Lcom/google/android/gms/common/d;

    const/4 v4, 0x1

    const/4 v7, -0x1

    const-string v3, "auth_api_credentials_authorize"

    const-wide/16 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    sput-object v2, Lj8/e;->b:Lcom/google/android/gms/common/d;

    new-instance v3, Lcom/google/android/gms/common/d;

    const/4 v5, 0x1

    const/4 v8, -0x1

    const-string v4, "auth_api_credentials_revoke_access"

    const-wide/16 v6, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v4, Lcom/google/android/gms/common/d;

    const/4 v6, 0x1

    const/4 v9, -0x1

    const-string v5, "auth_api_credentials_clear_token"

    const-wide/16 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v5, Lcom/google/android/gms/common/d;

    const/4 v7, 0x1

    const/4 v10, -0x1

    const-string v6, "auth_api_credentials_save_password"

    const-wide/16 v8, 0x4

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v6, Lcom/google/android/gms/common/d;

    const/4 v8, 0x1

    const/4 v11, -0x1

    const-string v7, "auth_api_credentials_get_sign_in_intent"

    const-wide/16 v9, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v7, Lcom/google/android/gms/common/d;

    const/4 v9, 0x1

    const/4 v12, -0x1

    const-string v8, "auth_api_credentials_save_account_linking_token"

    const-wide/16 v10, 0x3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v8, Lcom/google/android/gms/common/d;

    const/4 v10, 0x1

    const/4 v13, -0x1

    const-string v9, "auth_api_credentials_get_phone_number_hint_intent"

    const-wide/16 v11, 0x3

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v9, Lcom/google/android/gms/common/d;

    const/4 v11, 0x1

    const/4 v14, -0x1

    const-string v10, "auth_api_credentials_verify_with_google"

    const-wide/16 v12, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v10, Lcom/google/android/gms/common/d;

    const/4 v12, 0x1

    const/4 v15, -0x1

    const-string v11, "auth_api_credentials_credential_provider"

    const-wide/16 v13, 0x1

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v11, Lcom/google/android/gms/common/d;

    const/4 v13, 0x1

    const/16 v16, -0x1

    const-string v12, "auth_api_credentials_save_webauthn_credential_specifics"

    const-wide/16 v14, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v12, Lcom/google/android/gms/common/d;

    const/4 v14, 0x0

    const/16 v17, -0x1

    const-string v13, "auth_api_credentials_delete_webauthn_credential_specifics"

    const-wide/16 v15, 0x1

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v13, Lcom/google/android/gms/common/d;

    const/4 v15, 0x1

    const/16 v18, -0x1

    const-string v14, "auth_api_credentials_list_webauthn_credential_specifics"

    const-wide/16 v16, 0x1

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v14, Lcom/google/android/gms/common/d;

    const/16 v16, 0x1

    const/16 v19, -0x1

    const-string v15, "auth_api_credentials_get_google_passkey_for_export"

    const-wide/16 v17, 0x2

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v16, Lcom/google/android/gms/common/d;

    const/16 v17, 0x1

    const/16 v20, -0x1

    move-object/from16 v15, v16

    const-string v16, "auth_api_credentials_get_authentication_intent"

    const-wide/16 v18, 0x1

    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v16, Lcom/google/android/gms/common/d;

    const/16 v18, 0x1

    const/16 v21, -0x1

    const-string v17, "auth_api_credentials_get_registration_intent"

    const-wide/16 v19, 0x1

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v17, Lcom/google/android/gms/common/d;

    const/16 v19, 0x1

    const/16 v22, -0x1

    const-string v18, "auth_api_credentials_check_key_availability"

    const-wide/16 v20, 0x1

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v18, Lcom/google/android/gms/common/d;

    const/16 v20, 0x1

    const/16 v23, -0x1

    const-string v19, "auth_api_credentials_has_discoverable_key"

    const-wide/16 v21, 0x1

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v19, Lcom/google/android/gms/common/d;

    const/16 v21, 0x1

    const/16 v24, -0x1

    const-string v20, "auth_api_credentials_validate_calling_browser"

    const-wide/16 v22, 0x1

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v20, Lcom/google/android/gms/common/d;

    const/16 v22, 0x1

    const/16 v25, -0x1

    const-string v21, "auth_api_credentials_validate_rp_id_and_calling_package"

    const-wide/16 v23, 0x1

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v21, Lcom/google/android/gms/common/d;

    const/16 v23, 0x1

    const/16 v26, -0x1

    const-string v22, "auth_api_credentials_get_credential_list_for_browser"

    const-wide/16 v24, 0x1

    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v22, Lcom/google/android/gms/common/d;

    const/16 v24, 0x1

    const/16 v27, -0x1

    const-string v23, "auth_api_credentials_update_webauthn_credential_specifics"

    const-wide/16 v25, 0x1

    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v23}, [Lcom/google/android/gms/common/d;

    move-result-object v0

    sput-object v0, Lj8/e;->c:[Lcom/google/android/gms/common/d;

    return-void
.end method
