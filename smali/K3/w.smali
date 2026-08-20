###### Class K3.w (K3.w)
.class public LK3/w;
.super LK3/l;
.source "SourceFile"


# instance fields
.field public final Y:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x7d8

    .line 1
    invoke-direct {p0, v0}, LK3/l;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LK3/w;->Y:I

    return-void
.end method

.method public constructor <init>(ILjava/io/IOException;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_6

    const/16 p1, 0x7d1

    .line 5
    :cond_6
    invoke-direct {p0, p3, p2, p1}, LK3/l;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    const/4 p1, 0x1

    .line 6
    iput p1, p0, LK3/w;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;II)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_9

    const/4 v0, 0x1

    if-ne p3, v0, :cond_9

    const/16 p2, 0x7d1

    .line 3
    :cond_9
    invoke-direct {p0, p1, p2}, LK3/l;-><init>(Ljava/lang/Exception;I)V

    .line 4
    iput p3, p0, LK3/w;->Y:I

    return-void
.end method

.method public static a(Ljava/io/IOException;I)LK3/w;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_d

    const/16 v0, 0x7d2

    goto :goto_26

    :cond_d
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_14

    const/16 v0, 0x3ec

    goto :goto_26

    :cond_14
    if-eqz v0, :cond_24

    invoke-static {v0}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleartext.*not permitted.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_26

    :cond_24
    const/16 v0, 0x7d1

    :goto_26
    if-ne v0, v2, :cond_30

    new-instance p1, LK3/v;

    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    invoke-direct {p1, v2, p0, v0}, LK3/w;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    return-object p1

    :cond_30
    new-instance v1, LK3/w;

    invoke-direct {v1, p0, v0, p1}, LK3/w;-><init>(Ljava/io/IOException;II)V

    return-object v1
.end method
