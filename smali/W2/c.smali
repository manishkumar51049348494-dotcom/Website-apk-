###### Class W2.c (W2.c)
.class public final LW2/c;
.super LW2/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .registers 3

    packed-switch p1, :pswitch_data_28

    .line 1
    const-string p1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    .line 2
    invoke-direct {p0, p2, p1}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_9
    const-string p1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    .line 4
    invoke-direct {p0, p2, p1}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    .line 5
    :pswitch_f
    const-string p1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 6
    invoke-direct {p0, p2, p1}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    .line 7
    :pswitch_15
    const-string p1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    .line 8
    invoke-direct {p0, p2, p1}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    .line 9
    :pswitch_1b
    const-string p1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 10
    invoke-direct {p0, p2, p1}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    .line 11
    :pswitch_21
    const-string p1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    .line 12
    invoke-direct {p0, p2, p1}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x2
        :pswitch_21
        :pswitch_1b
        :pswitch_15
        :pswitch_f
        :pswitch_9
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .registers 3

    .line 13
    invoke-direct {p0, p1, p2}, LW2/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
