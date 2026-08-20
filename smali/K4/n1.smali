###### Class K4.C1033n1 (K4.n1)
.class public final synthetic LK4/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/H1;
.implements LI3/i;
.implements LK4/G1;
.implements LF/c0;
.implements LK9/n;
.implements LK9/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LK4/n1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF3/h0;)V
    .registers 2

    .line 2
    const/16 p1, 0x1a

    iput p1, p0, LK4/n1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LF3/h0;)V
    .registers 3

    .line 3
    const/16 p1, 0xc

    iput p1, p0, LK4/n1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLK4/U1;Landroid/os/Bundle;)V
    .registers 4

    .line 4
    const/4 p1, 0x4

    iput p1, p0, LK4/n1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LD9/b;)Ljava/lang/Object;
    .registers 3

    new-instance v0, LM9/a;

    check-cast p1, LL9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, LA0/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object v0

    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LK4/n1;->X:I

    check-cast p1, LK4/Q1;

    packed-switch v0, :pswitch_data_44

    :pswitch_7
    invoke-virtual {p1}, LK4/Q1;->t()V

    return-void

    :pswitch_b
    invoke-virtual {p1}, LK4/Q1;->d()V

    return-void

    :pswitch_f
    invoke-virtual {p1}, LK4/Q1;->E()V

    return-void

    :pswitch_13
    invoke-virtual {p1}, LK4/Q1;->j0()V

    return-void

    :pswitch_17
    invoke-virtual {p1}, LK4/Q1;->stop()V

    return-void

    :pswitch_1b
    invoke-virtual {p1}, LK4/Q1;->J()V

    return-void

    :pswitch_1f
    invoke-virtual {p1}, LK4/Q1;->N0()V

    return-void

    :pswitch_23
    invoke-virtual {p1}, LK4/Q1;->O0()V

    return-void

    :pswitch_27
    invoke-virtual {p1}, LK4/Q1;->C()V

    return-void

    :pswitch_2b
    invoke-virtual {p1}, LK4/Q1;->a0()V

    return-void

    :pswitch_2f
    invoke-virtual {p1}, LK4/Q1;->P0()V

    return-void

    :pswitch_33
    invoke-virtual {p1}, LK4/Q1;->H0()V

    return-void

    :pswitch_37
    invoke-virtual {p1}, LK4/Q1;->l0()V

    return-void

    :pswitch_3b
    invoke-virtual {p1}, LK4/Q1;->pause()V

    return-void

    :pswitch_3f
    invoke-virtual {p1}, LK4/Q1;->G0()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3b
        :pswitch_37
        :pswitch_7
        :pswitch_33
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
        :pswitch_7
        :pswitch_23
        :pswitch_1f
        :pswitch_7
        :pswitch_1b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method

.method public b(LK4/Q1;LK4/K0;Ljava/util/List;)V
    .registers 4

    iget p2, p0, LK4/n1;->X:I

    packed-switch p2, :pswitch_data_e

    invoke-virtual {p1, p3}, LK4/Q1;->C0(Ljava/util/List;)V

    return-void

    :pswitch_9
    invoke-virtual {p1, p3}, LK4/Q1;->C0(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0xe
        :pswitch_9
    .end packed-switch
.end method

.method public c(LK9/q;)LD9/b;
    .registers 7

    iget-object v0, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    :try_start_c
    iget-object v0, p1, LK9/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {v0, v1}, LP9/b;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/b;

    move-result-object v0

    invoke-virtual {v0}, LP9/b;->A()I

    move-result v1

    if-nez v1, :cond_96

    new-instance v1, LA8/l;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LA8/l;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LA8/l;->Y:Ljava/lang/Object;

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    sget-object v3, LL9/c;->f:LL9/c;

    iput-object v3, v1, LA8/l;->i0:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/b;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v3

    invoke-virtual {v1, v3}, LA8/l;->L(I)V

    invoke-virtual {v0}, LP9/b;->z()LP9/f;

    move-result-object v3

    invoke-virtual {v3}, LP9/f;->x()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_8a

    const/16 v4, 0x10

    if-lt v4, v3, :cond_8a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LA8/l;->Z:Ljava/lang/Object;

    iget-object v3, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v3, LP9/r0;

    invoke-static {v3}, LL9/e;->a(LP9/r0;)LL9/c;

    move-result-object v3

    iput-object v3, v1, LA8/l;->i0:Ljava/lang/Object;

    invoke-virtual {v1}, LA8/l;->p()LL9/d;

    move-result-object v1

    new-instance v3, LA8/l;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LA8/l;-><init>(I)V

    iput-object v2, v3, LA8/l;->Z:Ljava/lang/Object;

    iput-object v2, v3, LA8/l;->i0:Ljava/lang/Object;

    iput-object v1, v3, LA8/l;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, LP9/b;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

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

    invoke-virtual {v3}, LA8/l;->o()LL9/a;

    move-result-object p1

    return-object p1

    :cond_8a
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v3, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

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

    const-string v0, "Parsing AesCmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(LF/p0;)V
    .registers 7

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p1, LF/p0;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p1, LF/p0;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v2

    new-instance v3, LD5/h;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v0}, LD5/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v3}, LF/p0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LO2/a;)V

    return-void
.end method

.method public k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 4

    iget p3, p0, LK4/n1;->X:I

    sparse-switch p3, :sswitch_data_66

    iget-object p3, p1, LK4/T0;->e:LK4/H0;

    invoke-virtual {p1, p2}, LK4/T0;->v(LK4/K0;)LK4/K0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LK4/Y1;

    const/4 p2, -0x6

    invoke-direct {p1, p2}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1

    :sswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :sswitch_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :sswitch_2a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :sswitch_33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :sswitch_3c
    iget-object p3, p1, LK4/T0;->e:LK4/H0;

    invoke-virtual {p1, p2}, LK4/T0;->v(LK4/K0;)LK4/K0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LK4/Y1;

    const/4 p2, -0x6

    invoke-direct {p1, p2}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1

    :sswitch_4f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :sswitch_58
    invoke-virtual {p1, p2}, LK4/T0;->p(LK4/K0;)LB9/S;

    move-result-object p1

    return-object p1

    :sswitch_5d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :sswitch_data_66
    .sparse-switch
        0x0 -> :sswitch_5d
        0x4 -> :sswitch_58
        0x9 -> :sswitch_4f
        0xc -> :sswitch_3c
        0x10 -> :sswitch_33
        0x14 -> :sswitch_2a
        0x16 -> :sswitch_21
        0x18 -> :sswitch_18
    .end sparse-switch
.end method
