###### Class P9.f0 (P9.f0)
.class public final LP9/f0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LP9/f0;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyData_:LP9/Y;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/f0;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    sput-object v0, LP9/f0;->DEFAULT_INSTANCE:LP9/f0;

    const-class v1, LP9/f0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public static E()LP9/e0;
    .registers 1

    sget-object v0, LP9/f0;->DEFAULT_INSTANCE:LP9/f0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->g()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/e0;

    return-object v0
.end method

.method public static v(LP9/f0;LP9/Y;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP9/f0;->keyData_:LP9/Y;

    return-void
.end method

.method public static w(LP9/f0;LP9/r0;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LP9/r0;->b()I

    move-result p1

    iput p1, p0, LP9/f0;->outputPrefixType_:I

    return-void
.end method

.method public static x(LP9/f0;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LP9/Z;->Z:LP9/Z;

    invoke-virtual {v0}, LP9/Z;->a()I

    move-result v0

    iput v0, p0, LP9/f0;->status_:I

    return-void
.end method

.method public static y(LP9/f0;I)V
    .registers 2

    iput p1, p0, LP9/f0;->keyId_:I

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 2

    iget v0, p0, LP9/f0;->keyId_:I

    return v0
.end method

.method public final B()LP9/r0;
    .registers 2

    iget v0, p0, LP9/f0;->outputPrefixType_:I

    invoke-static {v0}, LP9/r0;->a(I)LP9/r0;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LP9/r0;->l0:LP9/r0;

    :cond_a
    return-object v0
.end method

.method public final C()LP9/Z;
    .registers 3

    iget v0, p0, LP9/f0;->status_:I

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    if-eq v0, v1, :cond_15

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    goto :goto_1a

    :cond_f
    sget-object v0, LP9/Z;->j0:LP9/Z;

    goto :goto_1a

    :cond_12
    sget-object v0, LP9/Z;->i0:LP9/Z;

    goto :goto_1a

    :cond_15
    sget-object v0, LP9/Z;->Z:LP9/Z;

    goto :goto_1a

    :cond_18
    sget-object v0, LP9/Z;->Y:LP9/Z;

    :goto_1a
    if-nez v0, :cond_1e

    sget-object v0, LP9/Z;->k0:LP9/Z;

    :cond_1e
    return-object v0
.end method

.method public final D()Z
    .registers 2

    iget-object v0, p0, LP9/f0;->keyData_:LP9/Y;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_56

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, LP9/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/f0;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sget-object p1, LP9/f0;->DEFAULT_INSTANCE:LP9/f0;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/e0;

    sget-object v0, LP9/f0;->DEFAULT_INSTANCE:LP9/f0;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-object p1

    :pswitch_32
    new-instance p1, LP9/f0;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    return-object p1

    :pswitch_38
    const-string p1, "keyData_"

    const-string v0, "status_"

    const-string v1, "keyId_"

    const-string v2, "outputPrefixType_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v1, LP9/f0;->DEFAULT_INSTANCE:LP9/f0;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/b0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4e
    const/4 p1, 0x0

    return-object p1

    :pswitch_50
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4e
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final z()LP9/Y;
    .registers 2

    iget-object v0, p0, LP9/f0;->keyData_:LP9/Y;

    if-nez v0, :cond_8

    invoke-static {}, LP9/Y;->y()LP9/Y;

    move-result-object v0

    :cond_8
    return-object v0
.end method
