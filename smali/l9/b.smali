###### Class L9.b (L9.b)
.class public final LL9/b;
.super LK9/e;
.source "SourceFile"


# static fields
.field public static final f:LK9/m;

.field public static final g:LK9/m;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LK4/n1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LK4/n1;-><init>(I)V

    new-instance v1, LK9/m;

    const-class v2, LL9/a;

    invoke-direct {v1, v2, v0}, LK9/m;-><init>(Ljava/lang/Class;LK9/n;)V

    sput-object v1, LL9/b;->f:LK9/m;

    new-instance v0, LL9/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL9/j;-><init>(I)V

    new-instance v1, LK9/m;

    const-class v2, LL9/i;

    invoke-direct {v1, v2, v0}, LK9/m;-><init>(Ljava/lang/Class;LK9/n;)V

    sput-object v1, LL9/b;->g:LK9/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LL9/b;->e:I

    .line 2
    new-instance v0, LE9/f;

    const-class v1, LD9/j;

    const/16 v2, 0xb

    .line 3
    invoke-direct {v0, v2, v1}, LE9/f;-><init>(ILjava/lang/Class;)V

    .line 4
    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    const-class v1, LP9/Q;

    invoke-direct {p0, v1, v0}, LK9/e;-><init>(Ljava/lang/Class;[LE9/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[LE9/f;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL9/b;->e:I

    invoke-direct {p0, p1, p2}, LK9/e;-><init>(Ljava/lang/Class;[LE9/f;)V

    return-void
.end method

.method public static i(IILP9/O;I)LK9/d;
    .registers 8

    new-instance v0, LK9/d;

    invoke-static {}, LP9/T;->A()LP9/S;

    move-result-object v1

    invoke-static {}, LP9/V;->A()LP9/U;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/V;

    invoke-static {v3, p2}, LP9/V;->v(LP9/V;LP9/O;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p2, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p2, LP9/V;

    invoke-static {p2, p1}, LP9/V;->w(LP9/V;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    check-cast p1, LP9/V;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p2, LP9/T;

    invoke-static {p2, p1}, LP9/T;->v(LP9/T;LP9/V;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast p1, LP9/T;

    invoke-static {p1, p0}, LP9/T;->w(LP9/T;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/T;

    invoke-direct {v0, p0, p3}, LK9/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    return-object v0
.end method

.method public static j(LP9/f;)V
    .registers 3

    invoke-virtual {p0}, LP9/f;->x()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_19

    invoke-virtual {p0}, LP9/f;->x()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too long"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too short"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(LP9/V;)V
    .registers 4

    invoke-virtual {p0}, LP9/V;->z()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_74

    invoke-virtual {p0}, LP9/V;->y()LP9/O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_65

    const/4 v1, 0x2

    if-eq v0, v1, :cond_56

    const/4 v1, 0x3

    if-eq v0, v1, :cond_47

    const/4 v1, 0x4

    if-eq v0, v1, :cond_38

    const/4 v1, 0x5

    if-ne v0, v1, :cond_30

    invoke-virtual {p0}, LP9/V;->z()I

    move-result p0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_2a

    goto :goto_6d

    :cond_2a
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-virtual {p0}, LP9/V;->z()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_41

    goto :goto_6d

    :cond_41
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_47
    invoke-virtual {p0}, LP9/V;->z()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_50

    goto :goto_6d

    :cond_50
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    invoke-virtual {p0}, LP9/V;->z()I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_5f

    goto :goto_6d

    :cond_5f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_65
    invoke-virtual {p0}, LP9/V;->z()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_6e

    :goto_6d
    return-void

    :cond_6e
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()I
    .registers 2

    iget v0, p0, LL9/b;->e:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, LK9/e;->b()I

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x2

    return v0

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    iget v0, p0, LL9/b;->e:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object v0

    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final e()LA6/h;
    .registers 3

    iget v0, p0, LL9/b;->e:I

    packed-switch v0, :pswitch_data_14

    new-instance v0, LE9/g;

    invoke-direct {v0, p0}, LE9/g;-><init>(LL9/b;)V

    return-object v0

    :pswitch_b
    new-instance v0, LE9/g;

    const-class v1, LP9/d;

    invoke-direct {v0, v1}, LE9/g;-><init>(Ljava/lang/Class;)V

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final f()LP9/X;
    .registers 2

    iget v0, p0, LL9/b;->e:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    :pswitch_8
    sget-object v0, LP9/X;->Z:LP9/X;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .registers 3

    iget v0, p0, LL9/b;->e:I

    packed-switch v0, :pswitch_data_18

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/Q;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/Q;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v0

    invoke-static {p1, v0}, LP9/b;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .registers 4

    iget v0, p0, LL9/b;->e:I

    packed-switch v0, :pswitch_data_50

    check-cast p1, LP9/Q;

    invoke-virtual {p1}, LP9/Q;->B()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/Q;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_22

    invoke-virtual {p1}, LP9/Q;->A()LP9/V;

    move-result-object p1

    invoke-static {p1}, LL9/b;->k(LP9/V;)V

    return-void

    :cond_22
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2a
    check-cast p1, LP9/b;

    invoke-virtual {p1}, LP9/b;->A()I

    move-result v0

    invoke-static {v0}, LQ9/t;->c(I)V

    invoke-virtual {p1}, LP9/b;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_47

    invoke-virtual {p1}, LP9/b;->z()LP9/f;

    move-result-object p1

    invoke-static {p1}, LL9/b;->j(LP9/f;)V

    return-void

    :cond_47
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
