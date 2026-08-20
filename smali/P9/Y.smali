###### Class P9.Y (P9.Y)
.class public final LP9/Y;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LP9/Y;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/X;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyMaterialType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:Lcom/google/crypto/tink/shaded/protobuf/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP9/Y;

    invoke-direct {v0}, LP9/Y;-><init>()V

    sput-object v0, LP9/Y;->DEFAULT_INSTANCE:LP9/Y;

    const-class v1, LP9/Y;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->s(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LP9/Y;->typeUrl_:Ljava/lang/String;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->Y:Lcom/google/crypto/tink/shaded/protobuf/g;

    iput-object v0, p0, LP9/Y;->value_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static C()LP9/W;
    .registers 1

    sget-object v0, LP9/Y;->DEFAULT_INSTANCE:LP9/Y;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->g()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/W;

    return-object v0
.end method

.method public static v(LP9/Y;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP9/Y;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static w(LP9/Y;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP9/Y;->value_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-void
.end method

.method public static x(LP9/Y;LP9/X;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LP9/X;->l0:LP9/X;

    if-eq p1, v0, :cond_c

    iget p1, p1, LP9/X;->X:I

    iput p1, p0, LP9/Y;->keyMaterialType_:I

    return-void

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y()LP9/Y;
    .registers 1

    sget-object v0, LP9/Y;->DEFAULT_INSTANCE:LP9/Y;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LP9/Y;->typeUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Lcom/google/crypto/tink/shaded/protobuf/h;
    .registers 2

    iget-object v0, p0, LP9/Y;->value_:Lcom/google/crypto/tink/shaded/protobuf/h;

    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    packed-switch p1, :pswitch_data_54

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_d
    sget-object p1, LP9/Y;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_26

    const-class v0, LP9/Y;

    monitor-enter v0

    :try_start_14
    sget-object p1, LP9/Y;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

    if-nez p1, :cond_22

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LP9/Y;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/X;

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
    sget-object p1, LP9/Y;->DEFAULT_INSTANCE:LP9/Y;

    return-object p1

    :pswitch_2a
    new-instance p1, LP9/W;

    sget-object v0, LP9/Y;->DEFAULT_INSTANCE:LP9/Y;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-object p1

    :pswitch_32
    new-instance p1, LP9/Y;

    invoke-direct {p1}, LP9/Y;-><init>()V

    return-object p1

    :pswitch_38
    const-string p1, "typeUrl_"

    const-string v0, "value_"

    const-string v1, "keyMaterialType_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v1, LP9/Y;->DEFAULT_INSTANCE:LP9/Y;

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

.method public final z()LP9/X;
    .registers 3

    iget v0, p0, LP9/Y;->keyMaterialType_:I

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_15

    const/4 v1, 0x4

    if-eq v0, v1, :cond_12

    const/4 v0, 0x0

    goto :goto_20

    :cond_12
    sget-object v0, LP9/X;->k0:LP9/X;

    goto :goto_20

    :cond_15
    sget-object v0, LP9/X;->j0:LP9/X;

    goto :goto_20

    :cond_18
    sget-object v0, LP9/X;->i0:LP9/X;

    goto :goto_20

    :cond_1b
    sget-object v0, LP9/X;->Z:LP9/X;

    goto :goto_20

    :cond_1e
    sget-object v0, LP9/X;->Y:LP9/X;

    :goto_20
    if-nez v0, :cond_24

    sget-object v0, LP9/X;->l0:LP9/X;

    :cond_24
    return-object v0
.end method
