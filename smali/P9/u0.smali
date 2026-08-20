###### Class P9.u0 (P9.u0)
.class public final LP9/u0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LP9/u0;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/u0;

    invoke-direct {v0}, LP9/u0;-><init>()V

    sput-object v0, LP9/u0;->DEFAULT_INSTANCE:LP9/u0;

    const-class v1, LP9/u0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->Y:Lcom/google/crypto/tink/shaded/protobuf/g;

    iput-object v0, p0, LP9/u0;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/u0;
    .registers 3

    sget-object v0, LP9/u0;->DEFAULT_INSTANCE:LP9/u0;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->q(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/u0;

    return-object p0
.end method

.method public static v(LP9/u0;)V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LP9/u0;->version_:I

    return-void
.end method

.method public static w(LP9/u0;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP9/u0;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static z()LP9/t0;
    .registers 1

    sget-object v0, LP9/u0;->DEFAULT_INSTANCE:LP9/u0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->g()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/t0;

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
    sget-object p1, LP9/u0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/u0;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/u0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/u0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sget-object p1, LP9/u0;->DEFAULT_INSTANCE:LP9/u0;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/t0;

    sget-object v0, LP9/u0;->DEFAULT_INSTANCE:LP9/u0;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-object p1

    :pswitch_32
    new-instance p1, LP9/u0;

    invoke-direct {p1}, LP9/u0;-><init>()V

    return-object p1

    :pswitch_38
    const-string p1, "version_"

    const-string v0, "keyValue_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n"

    sget-object v1, LP9/u0;->DEFAULT_INSTANCE:LP9/u0;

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

.method public final x()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, LP9/u0;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final y()I
    .registers 2

    iget v0, p0, LP9/u0;->version_:I

    return v0
.end method
