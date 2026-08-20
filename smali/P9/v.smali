###### Class P9.C1360v (P9.v)
.class public final LP9/v;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LP9/v;

.field public static final IV_SIZE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field


# instance fields
.field private ivSize_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/v;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    sput-object v0, LP9/v;->DEFAULT_INSTANCE:LP9/v;

    const-class v1, LP9/v;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public static v(LP9/v;)V
    .registers 2

    const/16 v0, 0x10

    iput v0, p0, LP9/v;->ivSize_:I

    return-void
.end method

.method public static w()LP9/v;
    .registers 1

    sget-object v0, LP9/v;->DEFAULT_INSTANCE:LP9/v;

    return-object v0
.end method

.method public static y()LP9/u;
    .registers 1

    sget-object v0, LP9/v;->DEFAULT_INSTANCE:LP9/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->g()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/u;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_50

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, LP9/v;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/v;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/v;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/v;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sget-object p1, LP9/v;->DEFAULT_INSTANCE:LP9/v;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/u;

    sget-object v0, LP9/v;->DEFAULT_INSTANCE:LP9/v;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-object p1

    :pswitch_32
    new-instance p1, LP9/v;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    return-object p1

    :pswitch_38
    const-string p1, "ivSize_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v1, LP9/v;->DEFAULT_INSTANCE:LP9/v;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_48
    const/4 p1, 0x0

    return-object p1

    :pswitch_4a
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_48
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final x()I
    .registers 2

    iget v0, p0, LP9/v;->ivSize_:I

    return v0
.end method
