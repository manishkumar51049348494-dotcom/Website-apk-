###### Class A6.h (A6.h)
.class public abstract LA6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/g;
.implements LA8/E0;
.implements LF3/g0;
.implements LT6/u;
.implements Ljh/d;
.implements Lwg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LA6/h;->X:I

    packed-switch p1, :pswitch_data_5e

    .line 9
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LF3/p0;

    invoke-direct {p1}, LF3/p0;-><init>()V

    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object p1, La0/m;->a:La0/w;

    .line 13
    new-instance p1, La0/w;

    invoke-direct {p1}, La0/w;-><init>()V

    .line 14
    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_4e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget-object p1, Lj7/k;->a:[C

    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 26
    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x4
        :pswitch_4e
        :pswitch_43
        :pswitch_34
        :pswitch_5
        :pswitch_28
        :pswitch_5
        :pswitch_5
        :pswitch_1d
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>(LA8/t0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LA6/h;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LA6/h;->X:I

    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lph/v;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LA6/h;->X:I

    if-eqz p1, :cond_c

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    :cond_c
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, LA6/h;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lwg/h;)V
    .registers 3

    const/16 v0, 0xd

    iput v0, p0, LA6/h;->X:I

    if-eqz p1, :cond_c

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA6/h;->Y:Ljava/lang/Object;

    return-void

    :cond_c
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, LA6/h;->n2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic m2(I)V
    .registers 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_b

    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_b
    if-eq p0, v1, :cond_11

    if-eq p0, v0, :cond_11

    const/4 v3, 0x3

    goto :goto_12

    :cond_11
    move v3, v0

    :goto_12
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    const/4 v5, 0x0

    if-eq p0, v1, :cond_20

    if-eq p0, v0, :cond_20

    const-string v6, "receiverType"

    aput-object v6, v3, v5

    goto :goto_22

    :cond_20
    aput-object v4, v3, v5

    :goto_22
    if-eq p0, v1, :cond_2e

    if-eq p0, v0, :cond_29

    aput-object v4, v3, v1

    goto :goto_32

    :cond_29
    const-string v4, "getOriginal"

    aput-object v4, v3, v1

    goto :goto_32

    :cond_2e
    const-string v4, "getType"

    aput-object v4, v3, v1

    :goto_32
    if-eq p0, v1, :cond_3a

    if-eq p0, v0, :cond_3a

    const-string v4, "<init>"

    aput-object v4, v3, v0

    :cond_3a
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_48

    if-eq p0, v0, :cond_48

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4d

    :cond_48
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4d
    throw p0
.end method

.method public static synthetic n2(I)V
    .registers 8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :cond_6
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_8
    const/4 v2, 0x2

    if-eq p0, v0, :cond_d

    const/4 v3, 0x3

    goto :goto_e

    :cond_d
    move v3, v2

    :goto_e
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    const/4 v5, 0x0

    if-eq p0, v0, :cond_1a

    const-string v6, "annotations"

    aput-object v6, v3, v5

    goto :goto_1c

    :cond_1a
    aput-object v4, v3, v5

    :goto_1c
    if-eq p0, v0, :cond_21

    aput-object v4, v3, v0

    goto :goto_25

    :cond_21
    const-string v4, "getAnnotations"

    aput-object v4, v3, v0

    :goto_25
    if-eq p0, v0, :cond_2b

    const-string v4, "<init>"

    aput-object v4, v3, v2

    :cond_2b
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_37

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3c

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3c
    throw p0
.end method


# virtual methods
.method public A2()Z
    .registers 8

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_12

    move v0, v5

    goto :goto_27

    :cond_12
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v2

    invoke-virtual {v0}, LM3/u;->m3()V

    iget v6, v0, LM3/u;->N0:I

    if-ne v6, v4, :cond_1e

    move v6, v3

    :cond_1e
    invoke-virtual {v0}, LM3/u;->m3()V

    iget-boolean v0, v0, LM3/u;->O0:Z

    invoke-virtual {v1, v2, v6, v0}, LF3/q0;->k(IIZ)I

    move-result v0

    :goto_27
    if-eq v0, v5, :cond_2a

    return v4

    :cond_2a
    return v3
.end method

.method public B2()V
    .registers 2

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->m3()V

    return-void
.end method

.method public C()V
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LA6/h;->I2(I)V

    return-void
.end method

.method public C0(Ljava/util/List;)V
    .registers 4

    const v0, 0x7fffffff

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, v0, p1}, LM3/u;->i0(ILjava/util/List;)V

    return-void
.end method

.method public C2()Ljava/util/Map;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public D2(LQ6/g;)V
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x14

    if-ge v1, v2, :cond_f

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public E()V
    .registers 5

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public abstract E2(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public F1()Z
    .registers 6

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LF3/p0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-boolean v0, v0, LF3/p0;->g:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0
.end method

.method public abstract F2(LGh/x;)Lfg/k;
.end method

.method public G(ILF3/P;)V
    .registers 5

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p2

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, p1, v0, p2}, LM3/u;->P(IILjava/util/List;)V

    return-void
.end method

.method public abstract G2(IJZ)V
.end method

.method public H2(IJ)V
    .registers 8

    move-object p1, p0

    check-cast p1, LM3/u;

    invoke-virtual {p1}, LM3/u;->getCurrentPosition()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {p1}, LM3/u;->getDuration()J

    move-result-wide p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_19

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_19
    const-wide/16 p2, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p1}, LM3/u;->u0()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public I2(I)V
    .registers 9

    move-object p1, p0

    check-cast p1, LM3/u;

    invoke-virtual {p1}, LM3/u;->E0()LF3/q0;

    move-result-object v0

    invoke-virtual {v0}, LF3/q0;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_12

    move v0, v4

    goto :goto_27

    :cond_12
    invoke-virtual {p1}, LM3/u;->u0()I

    move-result v1

    invoke-virtual {p1}, LM3/u;->m3()V

    iget v5, p1, LM3/u;->N0:I

    if-ne v5, v3, :cond_1e

    move v5, v2

    :cond_1e
    invoke-virtual {p1}, LM3/u;->m3()V

    iget-boolean v6, p1, LM3/u;->O0:Z

    invoke-virtual {v0, v1, v5, v6}, LF3/q0;->k(IIZ)I

    move-result v0

    :goto_27
    if-ne v0, v4, :cond_2d

    invoke-virtual {p0}, LA6/h;->B2()V

    return-void

    :cond_2d
    invoke-virtual {p1}, LM3/u;->u0()I

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_40

    invoke-virtual {p1}, LM3/u;->u0()I

    move-result p1

    invoke-virtual {p0, p1, v4, v5, v3}, LA6/h;->G2(IJZ)V

    return-void

    :cond_40
    invoke-virtual {p0, v0, v4, v5, v2}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public abstract J2(Ljava/lang/Object;)V
.end method

.method public K0(LF3/P;J)V
    .registers 6

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, p1, v0, p2, p3}, LM3/u;->b0(Ljava/util/List;IJ)V

    return-void
.end method

.method public abstract K2(Ld0/A0;)V
.end method

.method public abstract L2()V
.end method

.method public M2(Ljava/lang/Object;Z)V
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz p2, :cond_13

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1f

    invoke-virtual {p0}, LA6/h;->x2()V

    return-void

    :cond_13
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    if-ne v1, p1, :cond_1f

    invoke-virtual {p0}, LA6/h;->y2()V

    :cond_1f
    return-void
.end method

.method public N0()V
    .registers 11

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v1

    if-nez v1, :cond_73

    invoke-virtual {v0}, LM3/u;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_73

    :cond_14
    invoke-virtual {p0}, LA6/h;->z2()Z

    move-result v1

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eqz v5, :cond_2e

    move v1, v7

    goto :goto_43

    :cond_2e
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v5

    invoke-virtual {v0}, LM3/u;->m3()V

    iget v8, v0, LM3/u;->N0:I

    if-ne v8, v6, :cond_3a

    move v8, v2

    :cond_3a
    invoke-virtual {v0}, LM3/u;->m3()V

    iget-boolean v9, v0, LM3/u;->O0:Z

    invoke-virtual {v1, v5, v8, v9}, LF3/q0;->e(IIZ)I

    move-result v1

    :goto_43
    if-ne v1, v7, :cond_49

    invoke-virtual {p0}, LA6/h;->B2()V

    return-void

    :cond_49
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v5

    if-ne v1, v5, :cond_57

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4, v6}, LA6/h;->G2(IJZ)V

    return-void

    :cond_57
    invoke-virtual {p0, v1, v3, v4, v2}, LA6/h;->G2(IJZ)V

    return-void

    :cond_5b
    invoke-virtual {p0}, LA6/h;->j2()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {p0}, LA6/h;->S1()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4, v2}, LA6/h;->G2(IJZ)V

    return-void

    :cond_6f
    invoke-virtual {p0}, LA6/h;->B2()V

    return-void

    :cond_73
    :goto_73
    invoke-virtual {p0}, LA6/h;->B2()V

    return-void
.end method

.method public abstract N2(Lcom/google/crypto/tink/shaded/protobuf/a;)V
.end method

.method public O0()V
    .registers 4

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->m3()V

    iget-wide v0, v0, LM3/u;->r1:J

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0, v1}, LA6/h;->H2(IJ)V

    return-void
.end method

.method public O1(I)Z
    .registers 3

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->m3()V

    iget-object v0, v0, LM3/u;->W0:LF3/c0;

    invoke-virtual {v0, p1}, LF3/c0;->a(I)Z

    move-result p1

    return p1
.end method

.method public O2()V
    .registers 2

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    return-void
.end method

.method public P0()V
    .registers 4

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->m3()V

    iget-wide v0, v0, LM3/u;->q1:J

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p0, v2, v0, v1}, LA6/h;->H2(IJ)V

    return-void
.end method

.method public R(I)V
    .registers 4

    add-int/lit8 v0, p1, 0x1

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, p1, v0}, LM3/u;->W(II)V

    return-void
.end method

.method public S1()Z
    .registers 6

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LF3/p0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-boolean v0, v0, LF3/p0;->h:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0
.end method

.method public V(J)V
    .registers 5

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public W0()LF3/P;
    .registers 6

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LF3/p0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-object v0, v0, LF3/p0;->c:LF3/P;

    return-object v0
.end method

.method public Y0()Lf9/f;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public Y1()LA8/r0;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public a0()V
    .registers 7

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v0}, LM3/u;->n()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_4d

    :cond_14
    invoke-virtual {p0}, LA6/h;->A2()Z

    move-result v1

    invoke-virtual {p0}, LA6/h;->j2()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_2f

    invoke-virtual {p0}, LA6/h;->F1()Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v1, :cond_2b

    invoke-virtual {p0, v3}, LA6/h;->I2(I)V

    return-void

    :cond_2b
    invoke-virtual {p0}, LA6/h;->B2()V

    return-void

    :cond_2f
    if-eqz v1, :cond_42

    invoke-virtual {v0}, LM3/u;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {v0}, LM3/u;->m3()V

    iget-wide v4, v0, LM3/u;->s1:J

    cmp-long v1, v1, v4

    if-gtz v1, :cond_42

    invoke-virtual {p0, v3}, LA6/h;->I2(I)V

    return-void

    :cond_42
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, LA6/h;->G2(IJZ)V

    return-void

    :cond_4d
    :goto_4d
    invoke-virtual {p0}, LA6/h;->B2()V

    return-void
.end method

.method public a2()Landroid/content/Context;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public e0(I)V
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public g(F)V
    .registers 5

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->l()LF3/a0;

    move-result-object v1

    new-instance v2, LF3/a0;

    iget v1, v1, LF3/a0;->b:F

    invoke-direct {v2, p1, v1}, LF3/a0;-><init>(FF)V

    invoke-virtual {v0, v2}, LM3/u;->f(LF3/a0;)V

    return-void
.end method

.method public getAnnotations()Lwg/h;
    .registers 2

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Lwg/h;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, LA6/h;->n2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getType()Lph/v;
    .registers 2

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Lph/v;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, LA6/h;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public h2()Ljava/util/List;
    .registers 2

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public isPlaying()Z
    .registers 4

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->i()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, LM3/u;->s()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LM3/u;->B0()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method public j1()LA8/X;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public j2()Z
    .registers 6

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LF3/p0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    invoke-virtual {v0}, LF3/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method public k2()Z
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH6/a;

    invoke-virtual {v0}, LH6/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    return v3

    :cond_20
    :goto_20
    return v2
.end method

.method public l0()V
    .registers 9

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_12

    move v1, v5

    goto :goto_27

    :cond_12
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v2

    invoke-virtual {v0}, LM3/u;->m3()V

    iget v6, v0, LM3/u;->N0:I

    if-ne v6, v4, :cond_1e

    move v6, v3

    :cond_1e
    invoke-virtual {v0}, LM3/u;->m3()V

    iget-boolean v7, v0, LM3/u;->O0:Z

    invoke-virtual {v1, v2, v6, v7}, LF3/q0;->e(IIZ)I

    move-result v1

    :goto_27
    if-ne v1, v5, :cond_2d

    invoke-virtual {p0}, LA6/h;->B2()V

    return-void

    :cond_2d
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v1, v2, :cond_40

    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    invoke-virtual {p0, v0, v5, v6, v4}, LA6/h;->G2(IJZ)V

    return-void

    :cond_40
    invoke-virtual {p0, v1, v5, v6, v3}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public o()J
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LF3/p0;

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1}, LM3/u;->E0()LF3/q0;

    move-result-object v2

    invoke-virtual {v2}, LF3/q0;->p()Z

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_17

    goto :goto_27

    :cond_17
    invoke-virtual {v1}, LM3/u;->u0()I

    move-result v3

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v3, v0, v6, v7}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v2

    iget-wide v2, v2, LF3/p0;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_28

    :goto_27
    return-wide v4

    :cond_28
    iget-wide v2, v0, LF3/p0;->f:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_38

    :cond_33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v2, v4

    :goto_38
    iget-wide v4, v0, LF3/p0;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1}, LM3/u;->h0()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public abstract o2(LGh/x;)V
.end method

.method public p0(LF3/P;)V
    .registers 3

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0, p1}, LM3/u;->R0(Ljava/util/List;)V

    return-void
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 4

    new-instance p1, LT6/c;

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LT6/C;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LT6/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public abstract p2()V
.end method

.method public pause()V
    .registers 3

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, v0}, LM3/u;->d0(Z)V

    return-void
.end method

.method public q(IJ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LA6/h;->G2(IJZ)V

    return-void
.end method

.method public abstract q2(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract r2(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public s0()V
    .registers 3

    const/4 v0, 0x1

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, v0}, LM3/u;->d0(Z)V

    return-void
.end method

.method public s1()I
    .registers 2

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v0

    invoke-virtual {v0}, LF3/q0;->o()I

    move-result v0

    return v0
.end method

.method public abstract s2()V
.end method

.method public t()V
    .registers 4

    const v0, 0x7fffffff

    move-object v1, p0

    check-cast v1, LM3/u;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LM3/u;->W(II)V

    return-void
.end method

.method public t2(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_19
    move-exception p1

    goto :goto_28

    :cond_1b
    invoke-virtual {p0, p1}, LA6/h;->q2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_19

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, LA6/h;->X:I

    packed-switch v0, :pswitch_data_2e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "values="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public abstract u2()Ljava/lang/Object;
.end method

.method public v2(Ls0/G;IJ)Ljava/util/List;
    .registers 10

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, La0/w;

    invoke-virtual {v0, p2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {p1, p2}, Ls0/G;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_2d

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/U;

    invoke-interface {v4, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2d
    invoke-virtual {v0, p2, v2}, La0/w;->i(ILjava/lang/Object;)V

    return-object v2
.end method

.method public abstract w2()Ljava/lang/Object;
.end method

.method public x()I
    .registers 9

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LA6/h;->O1(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->k0()J

    move-result-wide v2

    invoke-virtual {v0}, LM3/u;->getDuration()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    if-eqz v0, :cond_35

    cmp-long v0, v4, v6

    if-nez v0, :cond_23

    goto :goto_35

    :cond_23
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/16 v6, 0x64

    if-nez v0, :cond_2c

    return v6

    :cond_2c
    invoke-static {v2, v3, v4, v5}, LI3/M;->H(JJ)I

    move-result v0

    invoke-static {v0, v1, v6}, LI3/M;->g(III)I

    move-result v0

    return v0

    :cond_35
    :goto_35
    return v1
.end method

.method public x0(LF3/P;)V
    .registers 2

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, LA6/h;->C0(Ljava/util/List;)V

    return-void
.end method

.method public abstract x2()V
.end method

.method public y0(LF3/P;)V
    .registers 3

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0, p1}, LM3/u;->R0(Ljava/util/List;)V

    return-void
.end method

.method public y1()LY7/a;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract y2()V
.end method

.method public z()J
    .registers 6

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    if-eqz v2, :cond_13

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_13
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v0

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LF3/p0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v0

    iget-wide v0, v0, LF3/p0;->l:J

    invoke-static {v0, v1}, LI3/M;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public z0(II)V
    .registers 5

    if-eq p1, p2, :cond_a

    add-int/lit8 v0, p1, 0x1

    move-object v1, p0

    check-cast v1, LM3/u;

    invoke-virtual {v1, p1, v0, p2}, LM3/u;->A0(III)V

    :cond_a
    return-void
.end method

.method public z2()Z
    .registers 8

    move-object v0, p0

    check-cast v0, LM3/u;

    invoke-virtual {v0}, LM3/u;->E0()LF3/q0;

    move-result-object v1

    invoke-virtual {v1}, LF3/q0;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_12

    move v0, v5

    goto :goto_27

    :cond_12
    invoke-virtual {v0}, LM3/u;->u0()I

    move-result v2

    invoke-virtual {v0}, LM3/u;->m3()V

    iget v6, v0, LM3/u;->N0:I

    if-ne v6, v4, :cond_1e

    move v6, v3

    :cond_1e
    invoke-virtual {v0}, LM3/u;->m3()V

    iget-boolean v0, v0, LM3/u;->O0:Z

    invoke-virtual {v1, v2, v6, v0}, LF3/q0;->e(IIZ)I

    move-result v0

    :goto_27
    if-eq v0, v5, :cond_2a

    return v4

    :cond_2a
    return v3
.end method
