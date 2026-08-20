###### Class P9.K (P9.K)
.class public final LP9/K;
.super Lcom/google/crypto/tink/shaded/protobuf/t;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/P;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V
    .registers 3

    iput p2, p0, LP9/K;->Z:I

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LP9/K;->Z:I

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final getDefaultInstanceForType()Lcom/google/crypto/tink/shaded/protobuf/v;
    .registers 2

    iget v0, p0, LP9/K;->Z:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
