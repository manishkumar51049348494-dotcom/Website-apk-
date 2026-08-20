###### Class v8.F (v8.F)
.class public abstract Lv8/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/os/Bundle;)LF9/g;
    .registers 6

    const-string v0, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_c6

    goto/16 :goto_b9

    :sswitch_10
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catch LZ2/a; {:try_start_7 .. :try_end_16} :catch_bf

    if-eqz v0, :cond_b9

    :try_start_18
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LV2/l;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p1}, LV2/l;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_27} :catch_28

    return-object v1

    :catch_28
    :try_start_28
    new-instance v0, LZ2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :sswitch_2e
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_34
    .catch LZ2/a; {:try_start_28 .. :try_end_34} :catch_bf

    if-eqz v0, :cond_b9

    :try_start_36
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LV2/l;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, p1}, LV2/l;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_4e} :catch_4f

    return-object v2

    :catch_4f
    :try_start_4f
    new-instance v0, LZ2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :sswitch_55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const-string v1, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    new-instance v2, LV2/l;

    invoke-direct {v2, v0, p1}, LF9/g;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_6c
    .catch LZ2/a; {:try_start_4f .. :try_end_6c} :catch_bf

    if-eqz v0, :cond_74

    :try_start_6e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_73} :catch_74

    return-object v2

    :catch_74
    :cond_74
    :try_start_74
    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v0, LW2/c;

    const-string v1, "The device does not contain a restore credential."

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    throw v0

    :sswitch_85
    const-string v0, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8b
    .catch LZ2/a; {:try_start_74 .. :try_end_8b} :catch_bf

    if-eqz v0, :cond_b9

    :try_start_8d
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    instance-of v1, v0, [B

    if-eqz v1, :cond_aa

    new-instance v1, LV2/l;

    new-instance v2, Ljava/lang/String;

    check-cast v0, [B

    sget-object v3, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p1}, LV2/l;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-object v1

    :cond_aa
    new-instance v1, LV2/l;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, LV2/l;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_b2} :catch_b3

    return-object v1

    :catch_b3
    :try_start_b3
    new-instance v0, LZ2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_b9
    :goto_b9
    new-instance v0, LZ2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_bf
    .catch LZ2/a; {:try_start_b3 .. :try_end_bf} :catch_bf

    :catch_bf
    new-instance v0, LV2/k;

    invoke-direct {v0, p0, p1}, LV2/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    nop

    :sswitch_data_c6
    .sparse-switch
        -0x640a7654 -> :sswitch_85
        -0x3ff0a08a -> :sswitch_55
        -0x20663139 -> :sswitch_2e
        -0x5aa2881 -> :sswitch_10
    .end sparse-switch
.end method

.method public static b()Ljava/lang/reflect/InvocationHandler;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_c

    invoke-static {}, Lcom/google/android/gms/common/j;->b()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_24

    :cond_c
    :try_start_c
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "getFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_1c} :catch_38
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_1c} :catch_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_1c} :catch_38

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_24
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createWebViewProviderFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    return-object v0

    :catch_38
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
