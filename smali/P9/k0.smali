###### Class P9.k0 (P9.k0)
.class public final LP9/k0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LP9/k0;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/y;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/k0;

    invoke-direct {v0}, LP9/k0;-><init>()V

    sput-object v0, LP9/k0;->DEFAULT_INSTANCE:LP9/k0;

    const-class v1, LP9/k0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/a0;->i0:Lcom/google/crypto/tink/shaded/protobuf/a0;

    iput-object v0, p0, LP9/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    return-void
.end method

.method public static v(LP9/k0;I)V
    .registers 2

    iput p1, p0, LP9/k0;->primaryKeyId_:I

    return-void
.end method

.method public static w(LP9/k0;LP9/j0;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LP9/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    move-object v1, v0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v1, v1, Lcom/google/crypto/tink/shaded/protobuf/b;->X:Z

    if-nez v1, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0xa

    goto :goto_17

    :cond_15
    mul-int/lit8 v1, v1, 0x2

    :goto_17
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y;->k(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v0

    iput-object v0, p0, LP9/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    :cond_1d
    iget-object p0, p0, LP9/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static y()LP9/h0;
    .registers 1

    sget-object v0, LP9/k0;->DEFAULT_INSTANCE:LP9/k0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->g()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/h0;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_54

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, LP9/k0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/k0;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/k0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/k0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sget-object p1, LP9/k0;->DEFAULT_INSTANCE:LP9/k0;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/h0;

    sget-object v0, LP9/k0;->DEFAULT_INSTANCE:LP9/k0;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-object p1

    :pswitch_32
    new-instance p1, LP9/k0;

    invoke-direct {p1}, LP9/k0;-><init>()V

    return-object p1

    :pswitch_38
    const-string p1, "primaryKeyId_"

    const-string v0, "keyInfo_"

    const-class v1, LP9/j0;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v1, LP9/k0;->DEFAULT_INSTANCE:LP9/k0;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4c
    const/4 p1, 0x0

    return-object p1

    :pswitch_4e
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4c
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final x()LP9/j0;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, LP9/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP9/j0;

    return-object v0
.end method
