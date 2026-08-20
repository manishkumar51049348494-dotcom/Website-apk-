###### Class L9.j (L9.j)
.class public final synthetic LL9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK9/n;
.implements LK9/b;
.implements LI3/o;
.implements LI3/p;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LL9/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LM3/u;)V
    .registers 2

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LL9/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN3/a;LT3/u;LT3/z;Ljava/io/IOException;Z)V
    .registers 6

    .line 3
    const/16 p1, 0x1b

    iput p1, p0, LL9/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LD9/b;)Ljava/lang/Object;
    .registers 3

    new-instance v0, LM9/a;

    check-cast p1, LL9/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, LA0/c;->b(I)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object v0

    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(LK9/q;)LD9/b;
    .registers 7

    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    :try_start_c
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/Q;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/Q;

    move-result-object v0

    invoke-virtual {v0}, LP9/Q;->B()I

    move-result v1

    if-nez v1, :cond_96

    new-instance v1, LA4/b;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA4/b;-><init>(IZ)V

    const/4 v2, 0x0

    iput-object v2, v1, LA4/b;->Y:Ljava/lang/Object;

    iput-object v2, v1, LA4/b;->Z:Ljava/lang/Object;

    iput-object v2, v1, LA4/b;->i0:Ljava/lang/Object;

    sget-object v3, LL9/c;->o:LL9/c;

    iput-object v3, v1, LA4/b;->j0:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/Q;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LA4/b;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/Q;->A()LP9/V;

    move-result-object v3

    invoke-virtual {v3}, LP9/V;->z()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LA4/b;->Z:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/Q;->A()LP9/V;

    move-result-object v3

    invoke-virtual {v3}, LP9/V;->y()LP9/O;

    move-result-object v3

    invoke-static {v3}, LL9/l;->a(LP9/O;)LL9/c;

    move-result-object v3

    iput-object v3, v1, LA4/b;->i0:Ljava/lang/Object;

    iget-object v3, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v3, LP9/r0;

    invoke-static {v3}, LL9/l;->b(LP9/r0;)LL9/c;

    move-result-object v3

    iput-object v3, v1, LA4/b;->j0:Ljava/lang/Object;

    invoke-virtual {v1}, LA4/b;->z()LL9/k;

    move-result-object v1

    new-instance v3, LA8/l;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LA8/l;-><init>(I)V

    iput-object v2, v3, LA8/l;->Z:Ljava/lang/Object;

    iput-object v2, v3, LA8/l;->i0:Ljava/lang/Object;

    iput-object v1, v3, LA8/l;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/Q;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object v0

    new-instance v1, LI7/j;

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LA8/l;->Z:Ljava/lang/Object;

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v3, LA8/l;->i0:Ljava/lang/Object;

    invoke-virtual {v3}, LA8/l;->q()LL9/i;

    move-result-object p1

    return-object p1

    :cond_96
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9e
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_c .. :try_end_9e} :catch_9e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_9e} :catch_9e

    :catch_9e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/Object;LF3/u;)V
    .registers 4

    check-cast p1, LF3/e0;

    new-instance v0, LF3/d0;

    invoke-direct {v0, p2}, LF3/d0;-><init>(LF3/u;)V

    invoke-interface {p1, v0}, LF3/e0;->h(LF3/d0;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LL9/j;->X:I

    packed-switch v0, :pswitch_data_ba

    :pswitch_5
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_11
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p1, LN3/i;->w:I

    return-void

    :pswitch_1a
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_20
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_26
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2c
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_32
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_38
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3e
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_44
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4a
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_50
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_56
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5c
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_62
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_68
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6e
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_74
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7a
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_80
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_86
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8c
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_92
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_98
    check-cast p1, LN3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9e
    check-cast p1, LF3/e0;

    invoke-interface {p1}, LF3/e0;->J()V

    return-void

    :pswitch_a4
    check-cast p1, LF3/e0;

    new-instance v0, LDi/o;

    const-string v1, "Player release timed out."

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    new-instance v1, LM3/k;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v3, v0}, LM3/k;-><init>(IILjava/lang/Exception;)V

    invoke-interface {p1, v1}, LF3/e0;->M(LF3/Z;)V

    return-void

    :pswitch_data_ba
    .packed-switch 0x2
        :pswitch_a4
        :pswitch_5
        :pswitch_9e
        :pswitch_98
        :pswitch_92
        :pswitch_8c
        :pswitch_86
        :pswitch_80
        :pswitch_7a
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
        :pswitch_4a
        :pswitch_44
        :pswitch_3e
        :pswitch_38
        :pswitch_32
        :pswitch_2c
        :pswitch_26
        :pswitch_20
        :pswitch_1a
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
