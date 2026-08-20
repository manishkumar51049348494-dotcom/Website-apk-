###### Class P9.C1349j (P9.j)
.class public final LP9/j;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LP9/j;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field


# instance fields
.field private aesCtrKeyFormat_:LP9/n;

.field private hmacKeyFormat_:LP9/T;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/j;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    sput-object v0, LP9/j;->DEFAULT_INSTANCE:LP9/j;

    const-class v1, LP9/j;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public static A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/j;
    .registers 3

    sget-object v0, LP9/j;->DEFAULT_INSTANCE:LP9/j;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->q(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/j;

    return-object p0
.end method

.method public static v(LP9/j;LP9/n;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP9/j;->aesCtrKeyFormat_:LP9/n;

    return-void
.end method

.method public static w(LP9/j;LP9/T;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP9/j;->hmacKeyFormat_:LP9/T;

    return-void
.end method

.method public static z()LP9/i;
    .registers 1

    sget-object v0, LP9/j;->DEFAULT_INSTANCE:LP9/j;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->g()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/i;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_52

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, LP9/j;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/j;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/j;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/j;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v0

    return-object p1

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_20

    throw p1

    :cond_26
    return-object p1

    :pswitch_27
    sget-object p1, LP9/j;->DEFAULT_INSTANCE:LP9/j;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/i;

    sget-object v0, LP9/j;->DEFAULT_INSTANCE:LP9/j;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-object p1

    :pswitch_32
    new-instance p1, LP9/j;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    return-object p1

    :pswitch_38
    const-string p1, "aesCtrKeyFormat_"

    const-string v0, "hmacKeyFormat_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    sget-object v1, LP9/j;->DEFAULT_INSTANCE:LP9/j;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4a
    const/4 p1, 0x0

    return-object p1

    :pswitch_4c
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4a
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final x()LP9/n;
    .registers 2

    iget-object v0, p0, LP9/j;->aesCtrKeyFormat_:LP9/n;

    if-nez v0, :cond_8

    invoke-static {}, LP9/n;->x()LP9/n;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final y()LP9/T;
    .registers 2

    iget-object v0, p0, LP9/j;->hmacKeyFormat_:LP9/T;

    if-nez v0, :cond_8

    invoke-static {}, LP9/T;->x()LP9/T;

    move-result-object v0

    :cond_8
    return-object v0
.end method
