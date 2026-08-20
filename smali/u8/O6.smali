###### Class u8.O6 (u8.O6)
.class public abstract Lu8/O6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_56

    :pswitch_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "unknown status code: "

    invoke-static {v1, v0, p0}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "RECONNECTION_TIMED_OUT"

    return-object p0

    :pswitch_1c
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    return-object p0

    :pswitch_1f
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    return-object p0

    :pswitch_22
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_25
    const-string p0, "DEAD_CLIENT"

    return-object p0

    :pswitch_28
    const-string p0, "API_NOT_CONNECTED"

    return-object p0

    :pswitch_2b
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_2e
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_31
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_34
    const-string p0, "ERROR"

    return-object p0

    :pswitch_37
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_3a
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_3d
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_40
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_43
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_46
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_49
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_4c
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_4f
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_52
    const-string p0, "SUCCESS_CACHE"

    return-object p0

    nop

    :pswitch_data_56
    .packed-switch -0x1
        :pswitch_52
        :pswitch_4f
        :pswitch_3
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_3
        :pswitch_37
        :pswitch_3
        :pswitch_3
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_3f

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_37

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
