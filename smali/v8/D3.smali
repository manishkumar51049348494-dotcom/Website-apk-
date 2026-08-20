###### Class v8.D3 (v8.D3)
.class public abstract Lv8/D3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Ljava/lang/String;)LW2/d;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_98

    goto :goto_60

    :sswitch_9
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_60

    :cond_12
    new-instance p1, LW2/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    return-object p1

    :sswitch_19
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_60

    :cond_22
    new-instance p1, LW2/c;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    return-object p1

    :sswitch_29
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_60

    :cond_32
    new-instance p1, LW2/c;

    invoke-direct {p1, v1, p0}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    return-object p1

    :sswitch_38
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_60

    :cond_41
    new-instance p1, LW2/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    return-object p1

    :sswitch_48
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_60

    :cond_51
    new-instance p1, LW2/c;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    return-object p1

    :sswitch_58
    const-string v0, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    :goto_60
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8b

    sget v2, LY2/b;->Z:I

    if-eqz p0, :cond_71

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_72

    :cond_71
    const/4 p0, 0x0

    :goto_72
    :try_start_72
    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget v0, LY2/b;->Z:I

    invoke-static {p1, p0}, Lv8/j3;->a(Ljava/lang/String;Ljava/lang/String;)LW2/d;

    move-result-object p0

    return-object p0

    :cond_7f
    new-instance v0, LZ2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_85
    .catch LZ2/a; {:try_start_72 .. :try_end_85} :catch_85

    :catch_85
    new-instance v0, LW2/c;

    invoke-direct {v0, p0, p1}, LW2/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_8b
    new-instance v0, LW2/c;

    invoke-direct {v0, p0, p1}, LW2/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0

    :cond_91
    new-instance p1, LW2/c;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    return-object p1

    :sswitch_data_98
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_58
        -0x1853f64c -> :sswitch_48
        -0x2b57c88 -> :sswitch_38
        0x229a9a63 -> :sswitch_29
        0x256cf16b -> :sswitch_19
        0x5f03f929 -> :sswitch_9
    .end sparse-switch
.end method
