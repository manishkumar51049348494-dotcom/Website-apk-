###### Class Ne.g (Ne.g)
.class public final synthetic LNe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LNe/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LNe/g;->a:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lke/g;

    iget-boolean p1, p1, Lke/g;->i0:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_c
    check-cast p1, Ljava/io/IOException;

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_13

    goto :goto_21

    :cond_13
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_18

    goto :goto_21

    :cond_18
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1d

    goto :goto_21

    :cond_1d
    instance-of p1, p1, Ljava/net/SocketException;

    if-eqz p1, :cond_23

    :goto_21
    const/4 p1, 0x1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    return p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
