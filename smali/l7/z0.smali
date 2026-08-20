###### Class l7.z0 (l7.z0)
.class public final Ll7/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/a;
.implements Llh/c;


# static fields
.field public static l0:Ljava/util/HashSet;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    packed-switch p1, :pswitch_data_74

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object p1, LK4/O1;->H:LK4/O1;

    sget-object v0, LK4/S1;->g:LK4/S1;

    invoke-virtual {p1, v0}, LK4/O1;->l(LF3/q0;)LK4/O1;

    move-result-object p1

    iput-object p1, p0, Ll7/z0;->X:Ljava/lang/Object;

    .line 16
    sget-object p1, LK4/V1;->b:LK4/V1;

    iput-object p1, p0, Ll7/z0;->Y:Ljava/lang/Object;

    .line 17
    sget-object p1, LF3/c0;->b:LF3/c0;

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    .line 18
    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    .line 19
    iput-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    .line 20
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Ll7/z0;->j0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ll7/z0;->k0:Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f080073

    const v0, 0x7f080029

    const v1, 0x7f080075

    .line 23
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll7/z0;->X:Ljava/lang/Object;

    const/4 p1, 0x7

    .line 24
    new-array v0, p1, [I

    fill-array-data v0, :array_7a

    iput-object v0, p0, Ll7/z0;->Y:Ljava/lang/Object;

    .line 25
    new-array p1, p1, [I

    fill-array-data p1, :array_8c

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    const p1, 0x7f080038

    const v0, 0x7f080059

    const v1, 0x7f08005a

    .line 26
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    const p1, 0x7f08006c

    const v0, 0x7f080076

    .line 27
    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll7/z0;->j0:Ljava/lang/Object;

    const p1, 0x7f08002d

    const v0, 0x7f080033

    const v1, 0x7f08002c

    const v2, 0x7f080032

    .line 28
    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Ll7/z0;->k0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_74
    .packed-switch 0x4
        :pswitch_24
    .end packed-switch

    :array_7a
    .array-data 4
        0x7f080041
        0x7f080064
        0x7f080048
        0x7f080043
        0x7f080044
        0x7f080047
        0x7f080046
    .end array-data

    :array_8c
    .array-data 4
        0x7f080072
        0x7f080074
        0x7f08003a
        0x7f08006e
        0x7f08006f
        0x7f080070
        0x7f080071
    .end array-data
.end method

.method public constructor <init>(LB9/A;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v1, -0x80000000

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll7/z0;->Y:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll7/z0;->i0:Ljava/lang/Object;

    .line 5
    new-instance v0, LB9/f0;

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-direct {v0, v1}, LB9/f0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    iput-object v0, p0, Ll7/z0;->j0:Ljava/lang/Object;

    .line 7
    new-instance v0, LB9/g0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Ll7/z0;->k0:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/G6;

    .line 10
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/G6;-><init>()V

    iput-object p1, v2, Lcom/google/android/gms/internal/measurement/G6;->Y:Ljava/lang/Object;

    .line 11
    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/G6;->Z:Ljava/lang/Object;

    .line 12
    iput-object v2, p0, Ll7/z0;->X:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v2, v1}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(LK4/O1;LK4/V1;LF3/c0;Lv9/I;Landroid/os/Bundle;LK4/W1;)V
    .registers 7

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ll7/z0;->X:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Ll7/z0;->Y:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Ll7/z0;->Z:Ljava/lang/Object;

    .line 33
    iput-object p4, p0, Ll7/z0;->i0:Ljava/lang/Object;

    if-nez p5, :cond_f

    .line 34
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_f
    iput-object p5, p0, Ll7/z0;->j0:Ljava/lang/Object;

    .line 35
    iput-object p6, p0, Ll7/z0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public static varargs C(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    const-string v0, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static E(Ll7/y;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll7/a0;->a:LX1/p;

    invoke-virtual {v0, p1}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v0

    if-nez v0, :cond_21

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Gradient reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_21
    instance-of v1, v0, Ll7/y;

    if-nez v1, :cond_2e

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Gradient href attributes must point to other gradient elements"

    invoke-static {p1, p0}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2e
    if-ne v0, p0, :cond_3a

    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3a
    move-object p1, v0

    check-cast p1, Ll7/y;

    iget-object v1, p0, Ll7/y;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_45

    iget-object v1, p1, Ll7/y;->i:Ljava/lang/Boolean;

    iput-object v1, p0, Ll7/y;->i:Ljava/lang/Boolean;

    :cond_45
    iget-object v1, p0, Ll7/y;->j:Landroid/graphics/Matrix;

    if-nez v1, :cond_4d

    iget-object v1, p1, Ll7/y;->j:Landroid/graphics/Matrix;

    iput-object v1, p0, Ll7/y;->j:Landroid/graphics/Matrix;

    :cond_4d
    iget v1, p0, Ll7/y;->k:I

    if-nez v1, :cond_55

    iget v1, p1, Ll7/y;->k:I

    iput v1, p0, Ll7/y;->k:I

    :cond_55
    iget-object v1, p0, Ll7/y;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p1, Ll7/y;->h:Ljava/util/List;

    iput-object v1, p0, Ll7/y;->h:Ljava/util/List;

    :cond_61
    :try_start_61
    instance-of v1, p0, Ll7/Z;

    if-eqz v1, :cond_8b

    move-object v1, p0

    check-cast v1, Ll7/Z;

    check-cast v0, Ll7/Z;

    iget-object v2, v1, Ll7/Z;->m:Ll7/D;

    if-nez v2, :cond_72

    iget-object v2, v0, Ll7/Z;->m:Ll7/D;

    iput-object v2, v1, Ll7/Z;->m:Ll7/D;

    :cond_72
    iget-object v2, v1, Ll7/Z;->n:Ll7/D;

    if-nez v2, :cond_7a

    iget-object v2, v0, Ll7/Z;->n:Ll7/D;

    iput-object v2, v1, Ll7/Z;->n:Ll7/D;

    :cond_7a
    iget-object v2, v1, Ll7/Z;->o:Ll7/D;

    if-nez v2, :cond_82

    iget-object v2, v0, Ll7/Z;->o:Ll7/D;

    iput-object v2, v1, Ll7/Z;->o:Ll7/D;

    :cond_82
    iget-object v2, v1, Ll7/Z;->p:Ll7/D;

    if-nez v2, :cond_93

    iget-object v0, v0, Ll7/Z;->p:Ll7/D;

    iput-object v0, v1, Ll7/Z;->p:Ll7/D;

    goto :goto_93

    :cond_8b
    move-object v1, p0

    check-cast v1, Ll7/d0;

    check-cast v0, Ll7/d0;

    invoke-static {v1, v0}, Ll7/z0;->F(Ll7/d0;Ll7/d0;)V
    :try_end_93
    .catch Ljava/lang/ClassCastException; {:try_start_61 .. :try_end_93} :catch_93

    :catch_93
    :cond_93
    :goto_93
    iget-object p1, p1, Ll7/y;->l:Ljava/lang/String;

    if-eqz p1, :cond_9a

    invoke-static {p0, p1}, Ll7/z0;->E(Ll7/y;Ljava/lang/String;)V

    :cond_9a
    return-void
.end method

.method public static F(Ll7/d0;Ll7/d0;)V
    .registers 3

    iget-object v0, p0, Ll7/d0;->m:Ll7/D;

    if-nez v0, :cond_8

    iget-object v0, p1, Ll7/d0;->m:Ll7/D;

    iput-object v0, p0, Ll7/d0;->m:Ll7/D;

    :cond_8
    iget-object v0, p0, Ll7/d0;->n:Ll7/D;

    if-nez v0, :cond_10

    iget-object v0, p1, Ll7/d0;->n:Ll7/D;

    iput-object v0, p0, Ll7/d0;->n:Ll7/D;

    :cond_10
    iget-object v0, p0, Ll7/d0;->o:Ll7/D;

    if-nez v0, :cond_18

    iget-object v0, p1, Ll7/d0;->o:Ll7/D;

    iput-object v0, p0, Ll7/d0;->o:Ll7/D;

    :cond_18
    iget-object v0, p0, Ll7/d0;->p:Ll7/D;

    if-nez v0, :cond_20

    iget-object v0, p1, Ll7/d0;->p:Ll7/D;

    iput-object v0, p0, Ll7/d0;->p:Ll7/D;

    :cond_20
    iget-object v0, p0, Ll7/d0;->q:Ll7/D;

    if-nez v0, :cond_28

    iget-object p1, p1, Ll7/d0;->q:Ll7/D;

    iput-object p1, p0, Ll7/d0;->q:Ll7/D;

    :cond_28
    return-void
.end method

.method public static G(Ll7/L;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll7/a0;->a:LX1/p;

    invoke-virtual {v0, p1}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v0

    if-nez v0, :cond_21

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pattern reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_21
    instance-of v1, v0, Ll7/L;

    if-nez v1, :cond_2e

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Pattern href attributes must point to other pattern elements"

    invoke-static {p1, p0}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2e
    if-ne v0, p0, :cond_3a

    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3a
    check-cast v0, Ll7/L;

    iget-object p1, p0, Ll7/L;->p:Ljava/lang/Boolean;

    if-nez p1, :cond_44

    iget-object p1, v0, Ll7/L;->p:Ljava/lang/Boolean;

    iput-object p1, p0, Ll7/L;->p:Ljava/lang/Boolean;

    :cond_44
    iget-object p1, p0, Ll7/L;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_4c

    iget-object p1, v0, Ll7/L;->q:Ljava/lang/Boolean;

    iput-object p1, p0, Ll7/L;->q:Ljava/lang/Boolean;

    :cond_4c
    iget-object p1, p0, Ll7/L;->r:Landroid/graphics/Matrix;

    if-nez p1, :cond_54

    iget-object p1, v0, Ll7/L;->r:Landroid/graphics/Matrix;

    iput-object p1, p0, Ll7/L;->r:Landroid/graphics/Matrix;

    :cond_54
    iget-object p1, p0, Ll7/L;->s:Ll7/D;

    if-nez p1, :cond_5c

    iget-object p1, v0, Ll7/L;->s:Ll7/D;

    iput-object p1, p0, Ll7/L;->s:Ll7/D;

    :cond_5c
    iget-object p1, p0, Ll7/L;->t:Ll7/D;

    if-nez p1, :cond_64

    iget-object p1, v0, Ll7/L;->t:Ll7/D;

    iput-object p1, p0, Ll7/L;->t:Ll7/D;

    :cond_64
    iget-object p1, p0, Ll7/L;->u:Ll7/D;

    if-nez p1, :cond_6c

    iget-object p1, v0, Ll7/L;->u:Ll7/D;

    iput-object p1, p0, Ll7/L;->u:Ll7/D;

    :cond_6c
    iget-object p1, p0, Ll7/L;->v:Ll7/D;

    if-nez p1, :cond_74

    iget-object p1, v0, Ll7/L;->v:Ll7/D;

    iput-object p1, p0, Ll7/L;->v:Ll7/D;

    :cond_74
    iget-object p1, p0, Ll7/V;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_80

    iget-object p1, v0, Ll7/V;->i:Ljava/util/List;

    iput-object p1, p0, Ll7/V;->i:Ljava/util/List;

    :cond_80
    iget-object p1, p0, Ll7/e0;->o:Ll7/r;

    if-nez p1, :cond_88

    iget-object p1, v0, Ll7/e0;->o:Ll7/r;

    iput-object p1, p0, Ll7/e0;->o:Ll7/r;

    :cond_88
    iget-object p1, p0, Ll7/c0;->n:Ll7/q;

    if-nez p1, :cond_90

    iget-object p1, v0, Ll7/c0;->n:Ll7/q;

    iput-object p1, p0, Ll7/c0;->n:Ll7/q;

    :cond_90
    iget-object p1, v0, Ll7/L;->w:Ljava/lang/String;

    if-eqz p1, :cond_97

    invoke-static {p0, p1}, Ll7/z0;->G(Ll7/L;Ljava/lang/String;)V

    :cond_97
    return-void
.end method

.method public static synthetic I(Ll7/z0;LK9/e;LRg/q;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .registers 15

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v5, v1

    goto :goto_9

    :cond_7
    const/4 v0, 0x1

    move v5, v0

    :goto_9
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_e

    const/4 p3, 0x0

    :cond_e
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_15

    move v8, v1

    goto :goto_16

    :cond_15
    move v8, p4

    :goto_16
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Ll7/z0;->H(LK9/e;LRg/q;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static M(LZg/b;LVg/f;LVg/g;IZ)LRg/q;
    .registers 11

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    instance-of v0, p0, LTg/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    sget-object p3, LXg/g;->a:LZg/h;

    check-cast p0, LTg/n;

    invoke-static {p0, p1, p2}, LXg/g;->a(LTg/n;LVg/f;LVg/g;)LXg/e;

    move-result-object p0

    if-nez p0, :cond_20

    goto/16 :goto_b4

    :cond_20
    invoke-static {p0}, Lu8/K7;->a(Lv8/Y2;)LRg/q;

    move-result-object p0

    return-object p0

    :cond_25
    instance-of v0, p0, LTg/A;

    if-eqz v0, :cond_3a

    sget-object p3, LXg/g;->a:LZg/h;

    check-cast p0, LTg/A;

    invoke-static {p0, p1, p2}, LXg/g;->c(LTg/A;LVg/f;LVg/g;)LXg/e;

    move-result-object p0

    if-nez p0, :cond_35

    goto/16 :goto_b4

    :cond_35
    invoke-static {p0}, Lu8/K7;->a(Lv8/Y2;)LRg/q;

    move-result-object p0

    return-object p0

    :cond_3a
    instance-of v0, p0, LTg/I;

    if-eqz v0, :cond_b4

    move-object v0, p0

    check-cast v0, LZg/l;

    sget-object v2, LWg/k;->d:LZg/n;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWg/e;

    if-nez v0, :cond_51

    goto :goto_b4

    :cond_51
    invoke-static {p3}, Ly/p;->l(I)I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_a7

    const/4 p0, 0x2

    if-eq p3, p0, :cond_84

    const/4 p0, 0x3

    if-eq p3, p0, :cond_5f

    goto :goto_b4

    :cond_5f
    iget p0, v0, LWg/e;->Y:I

    const/16 p2, 0x8

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_83

    iget-object p0, v0, LWg/e;->k0:LWg/c;

    const-string p2, "getSetter(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, LWg/c;->Z:I

    invoke-interface {p1, p2}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, LWg/c;->i0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LRg/q;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LRg/q;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_83
    return-object v1

    :cond_84
    invoke-virtual {v0}, LWg/e;->g()Z

    move-result p0

    if-eqz p0, :cond_b4

    iget-object p0, v0, LWg/e;->j0:LWg/c;

    const-string p2, "getGetter(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, LWg/c;->Z:I

    invoke-interface {p1, p2}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, LWg/c;->i0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LRg/q;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LRg/q;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a7
    move-object v0, p0

    check-cast v0, LTg/I;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lu8/H7;->a(LTg/I;LVg/f;LVg/g;ZZZ)LRg/q;

    move-result-object p0

    return-object p0

    :cond_b4
    :goto_b4
    return-object v1
.end method

.method public static O(Lq/J0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f080068

    invoke-virtual {p0, v0, p1}, Lq/J0;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f080069

    invoke-virtual {p0, v1, p1}, Lq/J0;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_33

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_33

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_4f

    :cond_33
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_4f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_67

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_67

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_67

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_7d

    :cond_67
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_7d
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static R(Ll7/S;J)Z
    .registers 5

    iget-wide v0, p0, Ll7/S;->X:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Ll7/M;)Landroid/graphics/Path;
    .registers 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Ll7/M;->o:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_11
    iget-object v2, p0, Ll7/M;->o:[F

    array-length v3, v2

    if-ge v1, v3, :cond_22

    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_11

    :cond_22
    instance-of v1, p0, Ll7/N;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_29
    iget-object v1, p0, Ll7/X;->h:Ll7/r;

    if-nez v1, :cond_33

    invoke-static {v0}, Ll7/z0;->k(Landroid/graphics/Path;)Ll7/r;

    move-result-object v1

    iput-object v1, p0, Ll7/X;->h:Ll7/r;

    :cond_33
    return-object v0
.end method

.method public static a(FFFFFZZFFLl7/K;)V
    .registers 46

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v3, p8

    cmpl-float v4, p0, p7

    if-nez v4, :cond_10

    cmpl-float v4, p1, v3

    if-nez v4, :cond_10

    goto/16 :goto_231

    :cond_10
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_19

    cmpl-float v4, p3, v4

    if-nez v4, :cond_1f

    :cond_19
    move/from16 v2, p7

    move-object/from16 v0, p9

    goto/16 :goto_232

    :cond_1f
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v6, v0

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-float v10, p0, p7

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-float v14, p1, v3

    float-to-double v14, v14

    div-double/2addr v14, v12

    mul-double v16, v8, v10

    mul-double v18, v6, v14

    move-wide/from16 p2, v12

    add-double v12, v18, v16

    move-wide/from16 v16, v8

    neg-double v8, v6

    mul-double/2addr v8, v10

    mul-double v10, v16, v14

    add-double/2addr v10, v8

    mul-float v8, v4, v4

    float-to-double v8, v8

    mul-float v14, v5, v5

    float-to-double v14, v14

    mul-double v18, v12, v12

    mul-double v20, v10, v10

    div-double v22, v18, v8

    div-double v24, v20, v14

    add-double v24, v24, v22

    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v22, v24, v22

    if-lez v22, :cond_82

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v8, v14

    float-to-double v14, v4

    mul-double/2addr v14, v8

    double-to-float v4, v14

    float-to-double v14, v5

    mul-double/2addr v8, v14

    double-to-float v5, v8

    mul-float v8, v4, v4

    float-to-double v8, v8

    mul-float v14, v5, v5

    float-to-double v14, v14

    :cond_82
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v6

    move/from16 v6, p5

    if-ne v6, v1, :cond_8f

    move-wide/from16 v6, v22

    goto :goto_91

    :cond_8f
    move-wide/from16 v6, v24

    :goto_91
    mul-double v28, v8, v14

    mul-double v8, v8, v20

    sub-double v28, v28, v8

    mul-double v14, v14, v18

    sub-double v28, v28, v14

    add-double/2addr v8, v14

    div-double v28, v28, v8

    const-wide/16 v8, 0x0

    cmpg-double v14, v28, v8

    if-gez v14, :cond_a6

    move-wide/from16 v28, v8

    :cond_a6
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v14, v6

    float-to-double v6, v4

    mul-double v18, v6, v10

    move-wide/from16 v20, v8

    float-to-double v8, v5

    div-double v18, v18, v8

    mul-double v18, v18, v14

    mul-double v28, v8, v12

    move-wide/from16 v30, v6

    div-double v6, v28, v30

    neg-double v6, v6

    mul-double/2addr v14, v6

    add-float v6, p0, p7

    float-to-double v6, v6

    div-double v6, v6, p2

    add-float v1, p1, v3

    move-wide/from16 v28, v6

    float-to-double v6, v1

    div-double v6, v6, p2

    mul-double v32, v16, v18

    mul-double v34, v26, v14

    sub-double v32, v32, v34

    move-wide/from16 p0, v6

    add-double v6, v32, v28

    mul-double v26, v26, v18

    mul-double v16, v16, v14

    add-double v16, v16, v26

    move-wide/from16 v26, v8

    add-double v8, v16, p0

    sub-double v16, v12, v18

    div-double v16, v16, v30

    sub-double v28, v10, v14

    div-double v28, v28, v26

    neg-double v12, v12

    sub-double v12, v12, v18

    div-double v12, v12, v30

    neg-double v10, v10

    sub-double/2addr v10, v14

    div-double v10, v10, v26

    mul-double v14, v16, v16

    mul-double v18, v28, v28

    add-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    cmpg-double v1, v28, v20

    if-gez v1, :cond_ff

    move-wide/from16 v26, v22

    goto :goto_101

    :cond_ff
    move-wide/from16 v26, v24

    :goto_101
    div-double v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    mul-double v14, v14, v26

    mul-double v26, v12, v12

    mul-double v30, v10, v10

    add-double v30, v30, v26

    mul-double v30, v30, v18

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    mul-double v26, v16, v12

    mul-double v30, v28, v10

    add-double v30, v30, v26

    mul-double v16, v16, v10

    mul-double v28, v28, v12

    sub-double v16, v16, v28

    cmpg-double v1, v16, v20

    if-gez v1, :cond_128

    move-wide/from16 v10, v22

    goto :goto_12a

    :cond_128
    move-wide/from16 v10, v24

    :goto_12a
    div-double v30, v30, v18

    cmpg-double v1, v30, v22

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    if-gez v1, :cond_138

    move-wide/from16 v16, v12

    goto :goto_143

    :cond_138
    cmpl-double v1, v30, v24

    if-lez v1, :cond_13f

    move-wide/from16 v16, v20

    goto :goto_143

    :cond_13f
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    move-result-wide v16

    :goto_143
    mul-double v10, v10, v16

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p6, :cond_153

    cmpl-double v1, v10, v20

    if-lez v1, :cond_153

    sub-double v10, v10, v16

    goto :goto_15b

    :cond_153
    if-eqz p6, :cond_15b

    cmpg-double v1, v10, v20

    if-gez v1, :cond_15b

    add-double v10, v10, v16

    :cond_15b
    :goto_15b
    rem-double v10, v10, v16

    rem-double v14, v14, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v16, v16, p2

    div-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v1, v12

    int-to-double v12, v1

    div-double/2addr v10, v12

    div-double v12, v10, p2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v16, v16, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    add-double v12, v12, v24

    div-double v16, v16, v12

    mul-int/lit8 v12, v1, 0x6

    new-array v13, v12, [F

    const/16 v18, 0x0

    move-wide/from16 p0, v10

    move/from16 v10, v18

    move v11, v10

    :goto_18e
    if-ge v10, v1, :cond_1e8

    move-wide/from16 p2, v14

    int-to-double v14, v10

    mul-double v14, v14, p0

    add-double v14, v14, p2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    add-int/lit8 v23, v11, 0x1

    mul-double v24, v16, v21

    move/from16 v26, v10

    move/from16 p5, v11

    sub-double v10, v19, v24

    double-to-float v10, v10

    aput v10, v13, p5

    add-int/lit8 v11, p5, 0x2

    mul-double v19, v19, v16

    move/from16 p6, v11

    add-double v10, v19, v21

    double-to-float v10, v10

    aput v10, v13, v23

    add-double v14, v14, p0

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    add-int/lit8 v19, p5, 0x3

    mul-double v20, v16, v14

    move/from16 v22, v1

    add-double v1, v20, v10

    double-to-float v1, v1

    aput v1, v13, p6

    add-int/lit8 v1, p5, 0x4

    mul-double v20, v16, v10

    move/from16 p6, v1

    sub-double v1, v14, v20

    double-to-float v1, v1

    aput v1, v13, v19

    add-int/lit8 v1, p5, 0x5

    double-to-float v2, v10

    aput v2, v13, p6

    add-int/lit8 v11, p5, 0x6

    double-to-float v2, v14

    aput v2, v13, v1

    add-int/lit8 v10, v26, 0x1

    move-wide/from16 v14, p2

    move/from16 v1, v22

    goto :goto_18e

    :cond_1e8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v0, v6

    double-to-float v2, v8

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v12, -0x2

    aput p7, v13, v0

    add-int/lit8 v0, v12, -0x1

    aput v3, v13, v0

    move/from16 v0, v18

    :goto_205
    if-ge v0, v12, :cond_231

    aget v1, v13, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, v13, v2

    add-int/lit8 v3, v0, 0x2

    aget v3, v13, v3

    add-int/lit8 v4, v0, 0x3

    aget v4, v13, v4

    add-int/lit8 v5, v0, 0x4

    aget v5, v13, v5

    add-int/lit8 v6, v0, 0x5

    aget v6, v13, v6

    move-object/from16 p0, p9

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-interface/range {p0 .. p6}, Ll7/K;->c(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_205

    :cond_231
    :goto_231
    return-void

    :goto_232
    invoke-interface {v0, v2, v3}, Ll7/K;->e(FF)V

    return-void
.end method

.method public static final b(Ll7/z0;LYg/e;Ljava/lang/Object;)Ldh/g;
    .registers 3

    iget-object p0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p0, Lyg/B;

    invoke-static {p2, p0}, Ldh/h;->b(Ljava/lang/Object;Lyg/B;)Ldh/g;

    move-result-object p0

    if-nez p0, :cond_23

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ldh/j;

    invoke-direct {p1, p0}, Ldh/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_23
    return-object p0
.end method

.method public static c([II)Z
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p0, v2

    if-ne v3, p1, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static k(Landroid/graphics/Path;)Ll7/r;
    .registers 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Ll7/r;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Ll7/r;-><init>(FFFF)V

    return-object p0
.end method

.method public static l0(Ll7/x0;ZLl7/b0;)V
    .registers 5

    iget-object v0, p0, Ll7/x0;->a:Ll7/S;

    if-eqz p1, :cond_7

    iget-object v0, v0, Ll7/S;->Z:Ljava/lang/Float;

    goto :goto_9

    :cond_7
    iget-object v0, v0, Ll7/S;->j0:Ljava/lang/Float;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    instance-of v1, p2, Ll7/u;

    if-eqz v1, :cond_16

    check-cast p2, Ll7/u;

    iget p2, p2, Ll7/u;->X:I

    goto :goto_20

    :cond_16
    instance-of p2, p2, Ll7/v;

    if-eqz p2, :cond_31

    iget-object p2, p0, Ll7/x0;->a:Ll7/S;

    iget-object p2, p2, Ll7/S;->p0:Ll7/u;

    iget p2, p2, Ll7/u;->X:I

    :goto_20
    invoke-static {v0, p2}, Ll7/z0;->v(FI)I

    move-result p2

    if-eqz p1, :cond_2c

    iget-object p0, p0, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2c
    iget-object p0, p0, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_31
    return-void
.end method

.method public static m0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_8

    sget-object p2, Lq/r;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_8
    invoke-static {p1, p2}, Lq/r;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static p(Ll7/r;Ll7/r;Ll7/q;)Landroid/graphics/Matrix;
    .registers 12

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_8a

    iget-object v1, p2, Ll7/q;->a:Ll7/p;

    if-nez v1, :cond_d

    goto/16 :goto_8a

    :cond_d
    iget v2, p0, Ll7/r;->d:F

    iget v3, p1, Ll7/r;->d:F

    div-float/2addr v2, v3

    iget v3, p0, Ll7/r;->e:F

    iget v4, p1, Ll7/r;->e:F

    div-float/2addr v3, v4

    iget v4, p1, Ll7/r;->b:F

    neg-float v4, v4

    iget v5, p1, Ll7/r;->c:F

    neg-float v5, v5

    sget-object v6, Ll7/q;->c:Ll7/q;

    invoke-virtual {p2, v6}, Ll7/q;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    iget p1, p0, Ll7/r;->b:F

    iget p0, p0, Ll7/r;->c:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    :cond_33
    iget p2, p2, Ll7/q;->b:I

    const/4 v6, 0x2

    if-ne p2, v6, :cond_3d

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_41

    :cond_3d
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :goto_41
    iget v2, p0, Ll7/r;->d:F

    div-float/2addr v2, p2

    iget v3, p0, Ll7/r;->e:F

    div-float/2addr v3, p2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v7, v6, :cond_66

    const/4 v6, 0x3

    if-eq v7, v6, :cond_61

    const/4 v6, 0x5

    if-eq v7, v6, :cond_66

    const/4 v6, 0x6

    if-eq v7, v6, :cond_61

    const/16 v6, 0x8

    if-eq v7, v6, :cond_66

    const/16 v6, 0x9

    if-eq v7, v6, :cond_61

    goto :goto_6b

    :cond_61
    iget v6, p1, Ll7/r;->d:F

    sub-float/2addr v6, v2

    :goto_64
    sub-float/2addr v4, v6

    goto :goto_6b

    :cond_66
    iget v6, p1, Ll7/r;->d:F

    sub-float/2addr v6, v2

    div-float/2addr v6, v8

    goto :goto_64

    :goto_6b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_8c

    goto :goto_7d

    :pswitch_73
    iget p1, p1, Ll7/r;->e:F

    sub-float/2addr p1, v3

    :goto_76
    sub-float/2addr v5, p1

    goto :goto_7d

    :pswitch_78
    iget p1, p1, Ll7/r;->e:F

    sub-float/2addr p1, v3

    div-float/2addr p1, v8

    goto :goto_76

    :goto_7d
    iget p1, p0, Ll7/r;->b:F

    iget p0, p0, Ll7/r;->c:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_8a
    :goto_8a
    return-object v0

    nop

    :pswitch_data_8c
    .packed-switch 0x4
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_73
        :pswitch_73
        :pswitch_73
    .end packed-switch
.end method

.method public static u(ILjava/lang/String;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_7

    move p0, v1

    goto :goto_8

    :cond_7
    move p0, v0

    :goto_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v3, 0x1f4

    const/4 v4, 0x3

    if-le p2, v3, :cond_17

    if-eqz p0, :cond_15

    move p0, v4

    goto :goto_1c

    :cond_15
    move p0, v1

    goto :goto_1c

    :cond_17
    if-eqz p0, :cond_1b

    move p0, v2

    goto :goto_1c

    :cond_1b
    move p0, v0

    :goto_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v3, -0x1

    sparse-switch p2, :sswitch_data_86

    :goto_27
    move v0, v3

    goto :goto_5e

    :sswitch_29
    const-string p2, "cursive"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_27

    :cond_32
    const/4 v0, 0x4

    goto :goto_5e

    :sswitch_34
    const-string p2, "serif"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_27

    :cond_3d
    move v0, v4

    goto :goto_5e

    :sswitch_3f
    const-string p2, "fantasy"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    goto :goto_27

    :cond_48
    move v0, v2

    goto :goto_5e

    :sswitch_4a
    const-string p2, "monospace"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    goto :goto_27

    :cond_53
    move v0, v1

    goto :goto_5e

    :sswitch_55
    const-string p2, "sans-serif"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    goto :goto_27

    :cond_5e
    :goto_5e
    packed-switch v0, :pswitch_data_9c

    const/4 p0, 0x0

    return-object p0

    :pswitch_63
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_6a
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_71
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_78
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_7f
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :sswitch_data_86
    .sparse-switch
        -0x5b97f43d -> :sswitch_55
        -0x5559f3fd -> :sswitch_4a
        -0x407a00da -> :sswitch_3f
        0x684317d -> :sswitch_34
        0x432c41c5 -> :sswitch_29
    .end sparse-switch

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_63
    .end packed-switch
.end method

.method public static v(FI)I
    .registers 4

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_f

    const/4 v1, 0x0

    goto :goto_13

    :cond_f
    if-le p0, v1, :cond_12

    goto :goto_13

    :cond_12
    move v1, p0

    :goto_13
    shl-int/lit8 p0, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 8

    const v0, 0x7f040114

    invoke-static {v0, p1}, Lq/O0;->c(ILandroid/content/Context;)I

    move-result v0

    const v1, 0x7f04010f

    invoke-static {v1, p1}, Lq/O0;->b(ILandroid/content/Context;)I

    move-result p1

    sget-object v1, Lq/O0;->b:[I

    sget-object v2, Lq/O0;->d:[I

    invoke-static {v0, p0}, LF2/b;->c(II)I

    move-result v3

    sget-object v4, Lq/O0;->c:[I

    invoke-static {v0, p0}, LF2/b;->c(II)I

    move-result v0

    sget-object v5, Lq/O0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p1, v3, v0, p0}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method


# virtual methods
.method public A(Landroid/graphics/Path;)V
    .registers 7

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v2, v1, Ll7/x0;->a:Ll7/S;

    iget v2, v2, Ll7/S;->Q0:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_54

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p1, Ll7/x0;

    iget-object p1, p1, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_42

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_42
    iget-object v4, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v4, Ll7/x0;

    iget-object v4, v4, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_53

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_53
    return-void

    :cond_54
    iget-object v1, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public B(Ll7/l0;Lu8/z5;)V
    .registers 16

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1d8

    :cond_8
    iget-object p1, p1, Ll7/V;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/a0;

    instance-of v3, v2, Ll7/o0;

    const/4 v4, 0x0

    if-eqz v3, :cond_33

    check-cast v2, Ll7/o0;

    iget-object v2, v2, Ll7/o0;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Ll7/z0;->p0(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lu8/z5;->b(Ljava/lang/String;)V

    goto/16 :goto_1d5

    :cond_33
    move-object v1, v2

    check-cast v1, Ll7/l0;

    invoke-virtual {p2, v1}, Lu8/z5;->a(Ll7/l0;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_1d5

    :cond_3e
    instance-of v1, v2, Ll7/m0;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_c4

    invoke-virtual {p0}, Ll7/z0;->o0()V

    check-cast v2, Ll7/m0;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {p0, v1, v2}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v1

    if-nez v1, :cond_59

    goto :goto_bf

    :cond_59
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_bf

    :cond_60
    iget-object v1, v2, Ll7/a0;->a:LX1/p;

    iget-object v7, v2, Ll7/m0;->n:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v1

    if-nez v1, :cond_76

    iget-object v1, v2, Ll7/m0;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TextPath reference \'%s\' not found"

    invoke-static {v2, v1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_bf

    :cond_76
    check-cast v1, Ll7/J;

    new-instance v7, Ll7/t0;

    iget-object v8, v1, Ll7/J;->o:LI3/J;

    invoke-direct {v7, v8}, Ll7/t0;-><init>(LI3/J;)V

    iget-object v1, v1, Ll7/z;->n:Landroid/graphics/Matrix;

    iget-object v7, v7, Ll7/t0;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_88

    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_88
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v8, v2, Ll7/m0;->o:Ll7/D;

    if-eqz v8, :cond_99

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v8, p0, v1}, Ll7/D;->b(Ll7/z0;F)F

    move-result v6

    :cond_99
    invoke-virtual {p0}, Ll7/z0;->L()I

    move-result v1

    if-eq v1, v0, :cond_a7

    invoke-virtual {p0, v2}, Ll7/z0;->n(Ll7/l0;)F

    move-result v8

    if-ne v1, v5, :cond_a6

    div-float/2addr v8, v3

    :cond_a6
    sub-float/2addr v6, v8

    :cond_a7
    iget-object v1, v2, Ll7/m0;->p:Ll7/j0;

    invoke-virtual {p0, v1}, Ll7/z0;->t(Ll7/X;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    new-instance v3, Ll7/u0;

    invoke-direct {v3, p0, v7, v6}, Ll7/u0;-><init>(Ll7/z0;Landroid/graphics/Path;F)V

    invoke-virtual {p0, v2, v3}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    if-eqz v1, :cond_bf

    iget-object v1, v2, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, v1}, Ll7/z0;->c0(Ll7/r;)V

    :cond_bf
    :goto_bf
    invoke-virtual {p0}, Ll7/z0;->n0()V

    goto/16 :goto_1d5

    :cond_c4
    instance-of v1, v2, Ll7/i0;

    if-eqz v1, :cond_185

    invoke-virtual {p0}, Ll7/z0;->o0()V

    check-cast v2, Ll7/i0;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {p0, v1, v2}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v1

    if-eqz v1, :cond_181

    iget-object v1, v2, Ll7/n0;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_e6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_e6

    move v1, v0

    goto :goto_e7

    :cond_e6
    move v1, v4

    :goto_e7
    instance-of v7, p2, Ll7/v0;

    if-eqz v7, :cond_150

    if-nez v1, :cond_f3

    move-object v8, p2

    check-cast v8, Ll7/v0;

    iget v8, v8, Ll7/v0;->b:F

    goto :goto_ff

    :cond_f3
    iget-object v8, v2, Ll7/n0;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll7/D;

    invoke-virtual {v8, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v8

    :goto_ff
    iget-object v9, v2, Ll7/n0;->o:Ljava/util/ArrayList;

    if-eqz v9, :cond_117

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_10a

    goto :goto_117

    :cond_10a
    iget-object v9, v2, Ll7/n0;->o:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll7/D;

    invoke-virtual {v9, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v9

    goto :goto_11c

    :cond_117
    :goto_117
    move-object v9, p2

    check-cast v9, Ll7/v0;

    iget v9, v9, Ll7/v0;->c:F

    :goto_11c
    iget-object v10, v2, Ll7/n0;->p:Ljava/util/ArrayList;

    if-eqz v10, :cond_134

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_127

    goto :goto_134

    :cond_127
    iget-object v10, v2, Ll7/n0;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll7/D;

    invoke-virtual {v10, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v10

    goto :goto_135

    :cond_134
    :goto_134
    move v10, v6

    :goto_135
    iget-object v11, v2, Ll7/n0;->q:Ljava/util/ArrayList;

    if-eqz v11, :cond_14c

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_140

    goto :goto_14c

    :cond_140
    iget-object v6, v2, Ll7/n0;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll7/D;

    invoke-virtual {v6, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v6

    :cond_14c
    :goto_14c
    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_153

    :cond_150
    move v8, v6

    move v9, v8

    move v10, v9

    :goto_153
    if-eqz v1, :cond_163

    invoke-virtual {p0}, Ll7/z0;->L()I

    move-result v1

    if-eq v1, v0, :cond_163

    invoke-virtual {p0, v2}, Ll7/z0;->n(Ll7/l0;)F

    move-result v11

    if-ne v1, v5, :cond_162

    div-float/2addr v11, v3

    :cond_162
    sub-float/2addr v6, v11

    :cond_163
    iget-object v1, v2, Ll7/i0;->r:Ll7/j0;

    invoke-virtual {p0, v1}, Ll7/z0;->t(Ll7/X;)V

    if-eqz v7, :cond_173

    move-object v1, p2

    check-cast v1, Ll7/v0;

    add-float/2addr v6, v10

    iput v6, v1, Ll7/v0;->b:F

    add-float/2addr v9, v8

    iput v9, v1, Ll7/v0;->c:F

    :cond_173
    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    invoke-virtual {p0, v2, p2}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    if-eqz v1, :cond_181

    iget-object v1, v2, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, v1}, Ll7/z0;->c0(Ll7/r;)V

    :cond_181
    invoke-virtual {p0}, Ll7/z0;->n0()V

    goto :goto_1d5

    :cond_185
    instance-of v1, v2, Ll7/h0;

    if-eqz v1, :cond_1d5

    invoke-virtual {p0}, Ll7/z0;->o0()V

    move-object v1, v2

    check-cast v1, Ll7/h0;

    iget-object v3, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v3, Ll7/x0;

    invoke-virtual {p0, v3, v1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v3

    if-eqz v3, :cond_1d2

    iget-object v3, v1, Ll7/h0;->o:Ll7/j0;

    invoke-virtual {p0, v3}, Ll7/z0;->t(Ll7/X;)V

    iget-object v2, v2, Ll7/a0;->a:LX1/p;

    iget-object v3, v1, Ll7/h0;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v2

    if-eqz v2, :cond_1c7

    instance-of v3, v2, Ll7/l0;

    if-eqz v3, :cond_1c7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Ll7/l0;

    invoke-virtual {p0, v2, v1}, Ll7/z0;->D(Ll7/l0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1d2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lu8/z5;->b(Ljava/lang/String;)V

    goto :goto_1d2

    :cond_1c7
    iget-object v1, v1, Ll7/h0;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Tref reference \'%s\' not found"

    invoke-static {v2, v1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d2
    :goto_1d2
    invoke-virtual {p0}, Ll7/z0;->n0()V

    :cond_1d5
    :goto_1d5
    move v1, v4

    goto/16 :goto_10

    :cond_1d8
    :goto_1d8
    return-void
.end method

.method public D(Ll7/l0;Ljava/lang/StringBuilder;)V
    .registers 7

    iget-object p1, p1, Ll7/V;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/a0;

    instance-of v3, v2, Ll7/l0;

    if-eqz v3, :cond_1e

    check-cast v2, Ll7/l0;

    invoke-virtual {p0, v2, p2}, Ll7/z0;->D(Ll7/l0;Ljava/lang/StringBuilder;)V

    goto :goto_32

    :cond_1e
    instance-of v3, v2, Ll7/o0;

    if-eqz v3, :cond_32

    check-cast v2, Ll7/o0;

    iget-object v2, v2, Ll7/o0;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Ll7/z0;->p0(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    :goto_32
    const/4 v1, 0x0

    goto :goto_8

    :cond_34
    return-void
.end method

.method public H(LK9/e;LRg/q;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .registers 15

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LD6/c;

    iget-object v0, p0, Ll7/z0;->k0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LVg/e;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-static/range {v1 .. v7}, Lu8/G7;->b(LK9/e;ZZLjava/lang/Boolean;ZLD6/c;LVg/e;)LAg/c;

    move-result-object p1

    if-nez p1, :cond_2f

    instance-of p1, v1, Llh/u;

    const/4 p3, 0x0

    if-eqz p1, :cond_2e

    move-object p1, v1

    check-cast p1, Llh/u;

    iget-object p1, p1, LK9/e;->d:Ljava/lang/Object;

    check-cast p1, Lvg/M;

    instance-of p4, p1, LRg/p;

    if-eqz p4, :cond_28

    check-cast p1, LRg/p;

    goto :goto_29

    :cond_28
    move-object p1, p3

    :goto_29
    if-eqz p1, :cond_2e

    iget-object p1, p1, LRg/p;->X:LAg/c;

    goto :goto_2f

    :cond_2e
    move-object p1, p3

    :cond_2f
    :goto_2f
    if-nez p1, :cond_32

    goto :goto_46

    :cond_32
    iget-object p3, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast p3, Loh/e;

    invoke-virtual {p3, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRg/c;

    iget-object p1, p1, LRg/c;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_48

    :goto_46
    sget-object p1, LQf/s;->X:LQf/s;

    :cond_48
    return-object p1
.end method

.method public J(Ll7/Y;)Ll7/x0;
    .registers 4

    new-instance v0, Ll7/x0;

    invoke-direct {v0}, Ll7/x0;-><init>()V

    invoke-static {}, Ll7/S;->a()Ll7/S;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll7/z0;->r0(Ll7/x0;Ll7/S;)V

    invoke-virtual {p0, p1, v0}, Ll7/z0;->K(Ll7/a0;Ll7/x0;)V

    return-object v0
.end method

.method public K(Ll7/a0;Ll7/x0;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    instance-of v1, p1, Ll7/Y;

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, Ll7/Y;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_10
    iget-object p1, p1, Ll7/a0;->b:Ll7/W;

    if-nez p1, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/Y;

    invoke-virtual {p0, p2, v0}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    goto :goto_18

    :cond_28
    iget-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p1, Ll7/x0;

    iget-object v0, p1, Ll7/x0;->g:Ll7/r;

    iput-object v0, p2, Ll7/x0;->g:Ll7/r;

    iget-object p1, p1, Ll7/x0;->f:Ll7/r;

    iput-object p1, p2, Ll7/x0;->f:Ll7/r;

    return-void

    :cond_35
    check-cast p1, Ll7/a0;

    goto :goto_5
.end method

.method public L()I
    .registers 5

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget v1, v0, Ll7/S;->N0:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    iget v1, v0, Ll7/S;->O0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_11

    goto :goto_16

    :cond_11
    if-ne v1, v2, :cond_15

    const/4 v0, 0x3

    return v0

    :cond_15
    return v2

    :cond_16
    :goto_16
    iget v0, v0, Ll7/S;->O0:I

    return v0
.end method

.method public N()Landroid/graphics/Path$FillType;
    .registers 3

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget v0, v0, Ll7/S;->P0:I

    if-eqz v0, :cond_10

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_10
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public P(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 11

    const v0, 0x7f08003d

    if-ne p1, v0, :cond_d

    const p1, 0x7f060015

    invoke-static {p1, p2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_d
    const v0, 0x7f08006b

    if-ne p1, v0, :cond_1a

    const p1, 0x7f060018

    invoke-static {p1, p2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1a
    const v0, 0x7f08006a

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7c

    const/4 p1, 0x3

    new-array v0, p1, [[I

    new-array p1, p1, [I

    const v2, 0x7f040148

    invoke-static {v2, p2}, Lq/O0;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f040113

    const/4 v6, 0x1

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_58

    sget-object v2, Lq/O0;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p1, v1

    sget-object v1, Lq/O0;->e:[I

    aput-object v1, v0, v6

    invoke-static {v5, p2}, Lq/O0;->c(ILandroid/content/Context;)I

    move-result p2

    aput p2, p1, v6

    sget-object p2, Lq/O0;->f:[I

    aput-object p2, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    aput p2, p1, v4

    goto :goto_76

    :cond_58
    sget-object v3, Lq/O0;->b:[I

    aput-object v3, v0, v1

    invoke-static {v2, p2}, Lq/O0;->b(ILandroid/content/Context;)I

    move-result v3

    aput v3, p1, v1

    sget-object v1, Lq/O0;->e:[I

    aput-object v1, v0, v6

    invoke-static {v5, p2}, Lq/O0;->c(ILandroid/content/Context;)I

    move-result v1

    aput v1, p1, v6

    sget-object v1, Lq/O0;->f:[I

    aput-object v1, v0, v4

    invoke-static {v2, p2}, Lq/O0;->c(ILandroid/content/Context;)I

    move-result p2

    aput p2, p1, v4

    :goto_76
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p2

    :cond_7c
    const v0, 0x7f080031

    if-ne p1, v0, :cond_8d

    const p1, 0x7f04010f

    invoke-static {p1, p2}, Lq/O0;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p1, p2}, Ll7/z0;->w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8d
    const v0, 0x7f08002b

    if-ne p1, v0, :cond_97

    invoke-static {v1, p2}, Ll7/z0;->w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_97
    const v0, 0x7f080030

    if-ne p1, v0, :cond_a8

    const p1, 0x7f04010d

    invoke-static {p1, p2}, Lq/O0;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p1, p2}, Ll7/z0;->w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a8
    const v0, 0x7f080066

    if-eq p1, v0, :cond_f8

    const v0, 0x7f080067

    if-ne p1, v0, :cond_b3

    goto :goto_f8

    :cond_b3
    iget-object v0, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Ll7/z0;->c([II)Z

    move-result v0

    if-eqz v0, :cond_c5

    const p1, 0x7f040115

    invoke-static {p1, p2}, Lq/O0;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_c5
    iget-object v0, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Ll7/z0;->c([II)Z

    move-result v0

    if-eqz v0, :cond_d7

    const p1, 0x7f060014

    invoke-static {p1, p2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_d7
    iget-object v0, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Ll7/z0;->c([II)Z

    move-result v0

    if-eqz v0, :cond_e9

    const p1, 0x7f060013

    invoke-static {p1, p2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_e9
    const v0, 0x7f080063

    if-ne p1, v0, :cond_f6

    const p1, 0x7f060016

    invoke-static {p1, p2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_f6
    const/4 p1, 0x0

    return-object p1

    :cond_f8
    :goto_f8
    const p1, 0x7f060017

    invoke-static {p1, p2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public Q(LYg/b;)Z
    .registers 7

    invoke-virtual {p1}, LYg/b;->e()LYg/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_61

    invoke-virtual {p1}, LYg/b;->f()LYg/e;

    move-result-object v0

    invoke-virtual {v0}, LYg/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_61

    :cond_18
    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, LD6/c;

    iget-object v2, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v2, LVg/e;

    invoke-static {v0, p1, v2}, Lu8/J7;->a(LD6/c;LYg/b;LVg/e;)LAg/c;

    move-result-object p1

    if-eqz p1, :cond_61

    sget-object v0, Lrg/a;->a:Ljava/util/LinkedHashSet;

    iget-object p1, p1, LAg/c;->a:Ljava/lang/Class;

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object p1

    move v0, v1

    :cond_38
    :goto_38
    invoke-virtual {p1}, LP2/X;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5e

    invoke-virtual {p1}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v2

    invoke-static {v2}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v2

    sget-object v4, LIg/w;->b:LYg/b;

    invoke-virtual {v2, v4}, LYg/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    move v0, v3

    goto :goto_38

    :cond_5e
    if-eqz v0, :cond_61

    return v3

    :cond_61
    :goto_61
    return v1
.end method

.method public S(LYg/b;Lvg/M;Ljava/util/List;)LFg/i;
    .registers 6

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Lyg/B;

    iget-object v1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v1, Ld0/L0;

    invoke-static {v0, p1, v1}, Lvg/v;->f(Lvg/y;LYg/b;Ld0/L0;)Lvg/e;

    move-result-object v0

    new-instance v1, LFg/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LFg/i;->Z:Ljava/lang/Object;

    iput-object v0, v1, LFg/i;->i0:Ljava/lang/Object;

    iput-object p1, v1, LFg/i;->k0:Ljava/lang/Object;

    iput-object p3, v1, LFg/i;->j0:Ljava/lang/Object;

    iput-object p2, v1, LFg/i;->l0:Ljava/lang/Object;

    iput-object p0, v1, LFg/i;->X:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v1, LFg/i;->Y:Ljava/lang/Object;

    return-object v1
.end method

.method public T(LYg/b;LAg/a;Ljava/util/List;)LFg/i;
    .registers 5

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrg/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Ll7/z0;->S(LYg/b;Lvg/M;Ljava/util/List;)LFg/i;

    move-result-object p1

    return-object p1
.end method

.method public U(LK9/e;LTg/I;ILph/v;Lfg/n;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LVg/d;->B:LVg/b;

    iget v1, p2, LTg/I;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, LXg/g;->d(LTg/I;)Z

    move-result v6

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LD6/c;

    iget-object v0, p0, Ll7/z0;->k0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LVg/e;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lu8/G7;->b(LK9/e;ZZLjava/lang/Boolean;ZLD6/c;LVg/e;)LAg/c;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_39

    instance-of p1, v2, Llh/u;

    if-eqz p1, :cond_38

    move-object p1, v2

    check-cast p1, Llh/u;

    iget-object p1, p1, LK9/e;->d:Ljava/lang/Object;

    check-cast p1, Lvg/M;

    instance-of v1, p1, LRg/p;

    if-eqz v1, :cond_32

    check-cast p1, LRg/p;

    goto :goto_33

    :cond_32
    move-object p1, v0

    :goto_33
    if-eqz p1, :cond_38

    iget-object p1, p1, LRg/p;->X:LAg/c;

    goto :goto_39

    :cond_38
    move-object p1, v0

    :cond_39
    :goto_39
    if-nez p1, :cond_3c

    goto :goto_70

    :cond_3c
    iget-object v1, p1, LAg/c;->b:Lbf/m;

    iget-object v1, v1, Lbf/m;->e:Ljava/lang/Object;

    check-cast v1, LVg/e;

    sget-object v3, LRg/e;->e:LVg/e;

    const-string v4, "version"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, LVg/a;->b:I

    iget v5, v3, LVg/a;->c:I

    iget v3, v3, LVg/a;->d:I

    invoke-virtual {v1, v4, v5, v3}, LVg/a;->a(III)Z

    move-result v1

    iget-object v3, v2, LK9/e;->b:Ljava/lang/Object;

    check-cast v3, LVg/f;

    iget-object v2, v2, LK9/e;->c:Ljava/lang/Object;

    check-cast v2, LVg/g;

    invoke-static {p2, v3, v2, p3, v1}, Ll7/z0;->M(LZg/b;LVg/f;LVg/g;IZ)LRg/q;

    move-result-object p2

    if-nez p2, :cond_62

    goto :goto_70

    :cond_62
    iget-object p3, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast p3, Loh/e;

    invoke-virtual {p3, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_71

    :goto_70
    return-object v0

    :cond_71
    invoke-static {p4}, Lsg/t;->a(Lph/v;)Z

    move-result p2

    if-eqz p2, :cond_c9

    check-cast p1, Ldh/g;

    instance-of p2, p1, Ldh/d;

    if-eqz p2, :cond_8d

    new-instance p2, Ldh/z;

    check-cast p1, Ldh/d;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-direct {p2, p1}, Ldh/z;-><init>(B)V

    return-object p2

    :cond_8d
    instance-of p2, p1, Ldh/w;

    if-eqz p2, :cond_a1

    new-instance p2, Ldh/z;

    check-cast p1, Ldh/w;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-direct {p2, p1}, Ldh/z;-><init>(S)V

    return-object p2

    :cond_a1
    instance-of p2, p1, Ldh/k;

    if-eqz p2, :cond_b5

    new-instance p2, Ldh/z;

    check-cast p1, Ldh/k;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Ldh/z;-><init>(I)V

    return-object p2

    :cond_b5
    instance-of p2, p1, Ldh/u;

    if-eqz p2, :cond_c9

    new-instance p2, Ldh/z;

    check-cast p1, Ldh/u;

    iget-object p1, p1, Ldh/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Ldh/z;-><init>(J)V

    return-object p2

    :cond_c9
    return-object p1
.end method

.method public V(LK9/e;LTg/I;LRg/b;)Ljava/util/List;
    .registers 15

    iget-object v0, p1, LK9/e;->c:Ljava/lang/Object;

    check-cast v0, LVg/g;

    iget-object v1, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v1, LVg/f;

    sget-object v2, LVg/d;->B:LVg/b;

    iget v3, p2, LTg/I;->i0:I

    invoke-virtual {v2, v3}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p2}, LXg/g;->d(LTg/I;)Z

    move-result v8

    sget-object v2, LRg/b;->X:LRg/b;

    if-ne p3, v2, :cond_2a

    const/16 p3, 0x28

    invoke-static {p2, v1, v0, p3}, Lu8/H7;->b(LTg/I;LVg/f;LVg/g;I)LRg/q;

    move-result-object v6

    if-nez v6, :cond_21

    goto :goto_44

    :cond_21
    const/16 v9, 0x8

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Ll7/z0;->I(Ll7/z0;LK9/e;LRg/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2a
    move-object v5, p1

    const/16 p1, 0x30

    invoke-static {p2, v1, v0, p1}, Lu8/H7;->b(LTg/I;LVg/f;LVg/g;I)LRg/q;

    move-result-object v6

    if-nez v6, :cond_34

    goto :goto_44

    :cond_34
    iget-object p1, v6, LRg/q;->a:Ljava/lang/String;

    const-string p2, "$delegate"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    sget-object p2, LRg/b;->Z:LRg/b;

    if-ne p3, p2, :cond_42

    const/4 v0, 0x1

    :cond_42
    if-eq p1, v0, :cond_47

    :goto_44
    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_47
    move-object v9, v7

    const/4 v7, 0x1

    move v10, v8

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Ll7/z0;->H(LK9/e;LRg/q;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public W(Ll7/s;)Landroid/graphics/Path;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll7/s;->o:Ll7/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    move v9, v2

    goto :goto_10

    :cond_f
    move v9, v3

    :goto_10
    iget-object v2, v1, Ll7/s;->p:Ll7/D;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    :cond_18
    move/from16 v16, v3

    iget-object v2, v1, Ll7/s;->q:Ll7/D;

    invoke-virtual {v2, v0}, Ll7/D;->a(Ll7/z0;)F

    move-result v2

    sub-float v3, v9, v2

    sub-float v8, v16, v2

    add-float v5, v9, v2

    add-float v4, v16, v2

    iget-object v6, v1, Ll7/X;->h:Ll7/r;

    if-nez v6, :cond_36

    new-instance v6, Ll7/r;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v2

    invoke-direct {v6, v3, v8, v7, v7}, Ll7/r;-><init>(FFFF)V

    iput-object v6, v1, Ll7/X;->h:Ll7/r;

    :cond_36
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v2

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v2

    move v8, v4

    move-object v4, v10

    move v10, v8

    move v6, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v3

    move v13, v3

    move-object v10, v4

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v13

    move v10, v1

    move v8, v1

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method public X(Ll7/x;)Landroid/graphics/Path;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll7/x;->o:Ll7/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    move v9, v2

    goto :goto_10

    :cond_f
    move v9, v3

    :goto_10
    iget-object v2, v1, Ll7/x;->p:Ll7/D;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    :cond_18
    move/from16 v16, v3

    iget-object v2, v1, Ll7/x;->q:Ll7/D;

    invoke-virtual {v2, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    iget-object v3, v1, Ll7/x;->r:Ll7/D;

    invoke-virtual {v3, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    sub-float v4, v9, v2

    sub-float v8, v16, v3

    add-float v5, v9, v2

    add-float v6, v16, v3

    iget-object v7, v1, Ll7/X;->h:Ll7/r;

    if-nez v7, :cond_3e

    new-instance v7, Ll7/r;

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v11, v2, v10

    mul-float/2addr v10, v3

    invoke-direct {v7, v4, v8, v11, v10}, Ll7/r;-><init>(FFFF)V

    iput-object v7, v1, Ll7/X;->h:Ll7/r;

    :cond_3e
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v3

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v3

    move v13, v4

    move-object v4, v10

    move v10, v6

    move v8, v6

    move v6, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v13

    move-object v10, v4

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v1

    move v8, v1

    move v5, v13

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method public Z(Ll7/O;)Landroid/graphics/Path;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll7/O;->s:Ll7/D;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget-object v4, v1, Ll7/O;->t:Ll7/D;

    if-nez v4, :cond_10

    move v2, v3

    :goto_e
    move v4, v2

    goto :goto_2c

    :cond_10
    if-nez v2, :cond_19

    iget-object v2, v1, Ll7/O;->t:Ll7/D;

    invoke-virtual {v2, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v2

    goto :goto_e

    :cond_19
    iget-object v4, v1, Ll7/O;->t:Ll7/D;

    if-nez v4, :cond_22

    invoke-virtual {v2, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    goto :goto_e

    :cond_22
    invoke-virtual {v2, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    iget-object v4, v1, Ll7/O;->t:Ll7/D;

    invoke-virtual {v4, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v4

    :goto_2c
    iget-object v5, v1, Ll7/O;->q:Ll7/D;

    invoke-virtual {v5, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v1, Ll7/O;->r:Ll7/D;

    invoke-virtual {v5, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v1, Ll7/O;->o:Ll7/D;

    if-eqz v5, :cond_4e

    invoke-virtual {v5, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v5

    move v7, v5

    goto :goto_4f

    :cond_4e
    move v7, v3

    :goto_4f
    iget-object v5, v1, Ll7/O;->p:Ll7/D;

    if-eqz v5, :cond_59

    invoke-virtual {v5, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v5

    move v10, v5

    goto :goto_5a

    :cond_59
    move v10, v3

    :goto_5a
    iget-object v5, v1, Ll7/O;->q:Ll7/D;

    invoke-virtual {v5, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v5

    iget-object v6, v1, Ll7/O;->r:Ll7/D;

    invoke-virtual {v6, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v6

    iget-object v8, v1, Ll7/X;->h:Ll7/r;

    if-nez v8, :cond_71

    new-instance v8, Ll7/r;

    invoke-direct {v8, v7, v10, v5, v6}, Ll7/r;-><init>(FFFF)V

    iput-object v8, v1, Ll7/X;->h:Ll7/r;

    :cond_71
    add-float/2addr v5, v7

    add-float v15, v10, v6

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    cmpl-float v1, v2, v3

    if-eqz v1, :cond_81

    cmpl-float v1, v4, v3

    if-nez v1, :cond_83

    :cond_81
    move v11, v5

    goto :goto_cd

    :cond_83
    const v1, 0x3f0d6289

    mul-float v3, v2, v1

    mul-float/2addr v1, v4

    add-float v14, v10, v4

    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v8, v14, v1

    add-float v11, v7, v2

    sub-float v9, v11, v3

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v18, v9

    sub-float v2, v5, v2

    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v2, v3

    move v13, v5

    move v12, v8

    move v3, v11

    move v11, v5

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v14

    move v14, v9

    sub-float v4, v15, v4

    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v4, v1

    move/from16 v17, v15

    move/from16 v16, v2

    move v13, v10

    move v12, v11

    move-object v11, v6

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    move v11, v7

    move v12, v4

    move v9, v7

    move v8, v15

    move/from16 v7, v18

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v7, v9

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_dc

    :goto_cd
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_dc
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method public a0(Ll7/D;Ll7/D;Ll7/D;Ll7/D;)Ll7/r;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result p1

    goto :goto_9

    :cond_8
    move p1, v0

    :goto_9
    if-eqz p2, :cond_f

    invoke-virtual {p2, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v0

    :cond_f
    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object v1, p2, Ll7/x0;->g:Ll7/r;

    if-eqz v1, :cond_18

    goto :goto_1a

    :cond_18
    iget-object v1, p2, Ll7/x0;->f:Ll7/r;

    :goto_1a
    if-eqz p3, :cond_21

    invoke-virtual {p3, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result p2

    goto :goto_23

    :cond_21
    iget p2, v1, Ll7/r;->d:F

    :goto_23
    if-eqz p4, :cond_2a

    invoke-virtual {p4, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result p3

    goto :goto_2c

    :cond_2a
    iget p3, v1, Ll7/r;->e:F

    :goto_2c
    new-instance p4, Ll7/r;

    invoke-direct {p4, p1, v0, p2, p3}, Ll7/r;-><init>(FFFF)V

    return-object p4
.end method

.method public b0(Ll7/X;Z)Landroid/graphics/Path;
    .registers 12

    iget-object v0, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll7/x0;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-direct {v0, v1}, Ll7/x0;-><init>(Ll7/x0;)V

    iput-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f9

    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1f9

    :cond_28
    instance-of v0, p1, Ll7/p0;

    const/4 v2, 0x0

    if-eqz v0, :cond_89

    if-nez p2, :cond_36

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v0}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    move-object p2, p1

    check-cast p2, Ll7/p0;

    iget-object v0, p1, Ll7/a0;->a:LX1/p;

    iget-object v3, p2, Ll7/p0;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v0

    if-nez v0, :cond_5b

    iget-object p1, p2, Ll7/p0;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Use reference \'%s\' not found"

    invoke-static {p2, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/x0;

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-object v1

    :cond_5b
    instance-of v3, v0, Ll7/X;

    if-nez v3, :cond_6c

    iget-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/x0;

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-object v1

    :cond_6c
    check-cast v0, Ll7/X;

    invoke-virtual {p0, v0, v2}, Ll7/z0;->b0(Ll7/X;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_76

    goto/16 :goto_df

    :cond_76
    iget-object v1, p2, Ll7/X;->h:Ll7/r;

    if-nez v1, :cond_80

    invoke-static {v0}, Ll7/z0;->k(Landroid/graphics/Path;)Ll7/r;

    move-result-object v1

    iput-object v1, p2, Ll7/X;->h:Ll7/r;

    :cond_80
    iget-object p2, p2, Ll7/A;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1c7

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_1c7

    :cond_89
    instance-of p2, p1, Ll7/z;

    if-eqz p2, :cond_fa

    move-object p2, p1

    check-cast p2, Ll7/z;

    instance-of v0, p1, Ll7/J;

    if-eqz v0, :cond_ac

    move-object v0, p1

    check-cast v0, Ll7/J;

    new-instance v2, Ll7/t0;

    iget-object v0, v0, Ll7/J;->o:LI3/J;

    invoke-direct {v2, v0}, Ll7/t0;-><init>(LI3/J;)V

    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    iget-object v2, v2, Ll7/t0;->a:Landroid/graphics/Path;

    if-nez v0, :cond_aa

    invoke-static {v2}, Ll7/z0;->k(Landroid/graphics/Path;)Ll7/r;

    move-result-object v0

    iput-object v0, p1, Ll7/X;->h:Ll7/r;

    :cond_aa
    move-object v0, v2

    goto :goto_dd

    :cond_ac
    instance-of v0, p1, Ll7/O;

    if-eqz v0, :cond_b8

    move-object v0, p1

    check-cast v0, Ll7/O;

    invoke-virtual {p0, v0}, Ll7/z0;->Z(Ll7/O;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_dd

    :cond_b8
    instance-of v0, p1, Ll7/s;

    if-eqz v0, :cond_c4

    move-object v0, p1

    check-cast v0, Ll7/s;

    invoke-virtual {p0, v0}, Ll7/z0;->W(Ll7/s;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_dd

    :cond_c4
    instance-of v0, p1, Ll7/x;

    if-eqz v0, :cond_d0

    move-object v0, p1

    check-cast v0, Ll7/x;

    invoke-virtual {p0, v0}, Ll7/z0;->X(Ll7/x;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_dd

    :cond_d0
    instance-of v0, p1, Ll7/M;

    if-eqz v0, :cond_dc

    move-object v0, p1

    check-cast v0, Ll7/M;

    invoke-static {v0}, Ll7/z0;->Y(Ll7/M;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_dd

    :cond_dc
    move-object v0, v1

    :goto_dd
    if-nez v0, :cond_e0

    :goto_df
    return-object v1

    :cond_e0
    iget-object v1, p2, Ll7/X;->h:Ll7/r;

    if-nez v1, :cond_ea

    invoke-static {v0}, Ll7/z0;->k(Landroid/graphics/Path;)Ll7/r;

    move-result-object v1

    iput-object v1, p2, Ll7/X;->h:Ll7/r;

    :cond_ea
    iget-object p2, p2, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_f1

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_f1
    invoke-virtual {p0}, Ll7/z0;->N()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_1c7

    :cond_fa
    instance-of p2, p1, Ll7/j0;

    if-eqz p2, :cond_1eb

    move-object p2, p1

    check-cast p2, Ll7/j0;

    iget-object v0, p2, Ll7/n0;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_11a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_10d

    goto :goto_11a

    :cond_10d
    iget-object v0, p2, Ll7/n0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/D;

    invoke-virtual {v0, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v0

    goto :goto_11b

    :cond_11a
    :goto_11a
    move v0, v1

    :goto_11b
    iget-object v3, p2, Ll7/n0;->o:Ljava/util/ArrayList;

    if-eqz v3, :cond_133

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_126

    goto :goto_133

    :cond_126
    iget-object v3, p2, Ll7/n0;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/D;

    invoke-virtual {v3, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    goto :goto_134

    :cond_133
    :goto_133
    move v3, v1

    :goto_134
    iget-object v4, p2, Ll7/n0;->p:Ljava/util/ArrayList;

    if-eqz v4, :cond_14c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_13f

    goto :goto_14c

    :cond_13f
    iget-object v4, p2, Ll7/n0;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7/D;

    invoke-virtual {v4, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v4

    goto :goto_14d

    :cond_14c
    :goto_14c
    move v4, v1

    :goto_14d
    iget-object v5, p2, Ll7/n0;->q:Ljava/util/ArrayList;

    if-eqz v5, :cond_164

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_158

    goto :goto_164

    :cond_158
    iget-object v1, p2, Ll7/n0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/D;

    invoke-virtual {v1, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v1

    :cond_164
    :goto_164
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v2, v2, Ll7/x0;->a:Ll7/S;

    iget v2, v2, Ll7/S;->O0:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_182

    invoke-virtual {p0, p2}, Ll7/z0;->n(Ll7/l0;)F

    move-result v2

    iget-object v5, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    iget-object v5, v5, Ll7/x0;->a:Ll7/S;

    iget v5, v5, Ll7/S;->O0:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_181

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    :cond_181
    sub-float/2addr v0, v2

    :cond_182
    iget-object v2, p2, Ll7/X;->h:Ll7/r;

    if-nez v2, :cond_1a9

    new-instance v2, Ll7/w0;

    invoke-direct {v2, p0, v0, v3}, Ll7/w0;-><init>(Ll7/z0;FF)V

    invoke-virtual {p0, p2, v2}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    new-instance v5, Ll7/r;

    iget-object v6, v2, Ll7/w0;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v2, v2, Ll7/w0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v5, v7, v8, v6, v2}, Ll7/r;-><init>(FFFF)V

    iput-object v5, p2, Ll7/X;->h:Ll7/r;

    :cond_1a9
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Ll7/w0;

    add-float/2addr v0, v4

    add-float/2addr v3, v1

    invoke-direct {v5, p0, v0, v3, v2}, Ll7/w0;-><init>(Ll7/z0;FFLandroid/graphics/Path;)V

    invoke-virtual {p0, p2, v5}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    iget-object p2, p2, Ll7/j0;->r:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1bf

    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1bf
    invoke-virtual {p0}, Ll7/z0;->N()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move-object v0, v2

    :cond_1c7
    :goto_1c7
    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->a:Ll7/S;

    iget-object p2, p2, Ll7/S;->C0:Ljava/lang/String;

    if-eqz p2, :cond_1de

    iget-object p2, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, p2}, Ll7/z0;->e(Ll7/X;Ll7/r;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1de

    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1de
    iget-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/x0;

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-object v0

    :cond_1eb
    invoke-virtual {p1}, Ll7/a0;->o()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid %s element found in clipPath definition"

    invoke-static {p2, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1f9
    :goto_1f9
    iget-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/x0;

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-object v1
.end method

.method public c0(Ll7/r;)V
    .registers 9

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->a:Ll7/S;

    iget-object v1, v1, Ll7/S;->D0:Ljava/lang/String;

    if-eqz v1, :cond_70

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x0

    const/16 v4, 0x1f

    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    const/16 v6, 0x14

    new-array v6, v6, [F

    fill-array-data v6, :array_74

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v1, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v1, LX1/p;

    iget-object v5, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    iget-object v5, v5, Ll7/x0;->a:Ll7/S;

    iget-object v5, v5, Ll7/S;->D0:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v1

    check-cast v1, Ll7/G;

    invoke-virtual {p0, v1, p1}, Ll7/z0;->j0(Ll7/G;Ll7/r;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-virtual {p0, v1, p1}, Ll7/z0;->j0(Ll7/G;Ll7/r;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_70
    invoke-virtual {p0}, Ll7/z0;->n0()V

    return-void

    :array_74
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public d(LK9/e;LZg/b;I)Ljava/util/List;
    .registers 13

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_16

    check-cast p2, LTg/I;

    sget-object p3, LRg/b;->X:LRg/b;

    invoke-virtual {p0, p1, p2, p3}, Ll7/z0;->V(LK9/e;LTg/I;LRg/b;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_16
    iget-object v0, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v0, LVg/f;

    iget-object v1, p1, LK9/e;->c:Ljava/lang/Object;

    check-cast v1, LVg/g;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Ll7/z0;->M(LZg/b;LVg/f;LVg/g;IZ)LRg/q;

    move-result-object v5

    if-nez v5, :cond_28

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_28
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ll7/z0;->I(Ll7/z0;LK9/e;LRg/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d0()Z
    .registers 5

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->o0:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1f

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->D0:Ljava/lang/String;

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    return v1

    :cond_1f
    :goto_1f
    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v2, v2, Ll7/x0;->a:Ll7/S;

    iget-object v2, v2, Ll7/S;->o0:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x43800000    # 256.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-gez v2, :cond_36

    goto :goto_3c

    :cond_36
    const/16 v1, 0xff

    if-le v2, v1, :cond_3b

    goto :goto_3c

    :cond_3b
    move v1, v2

    :goto_3c
    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v0, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll7/x0;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-direct {v0, v1}, Ll7/x0;-><init>(Ll7/x0;)V

    iput-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->D0:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_86

    iget-object v2, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v2, LX1/p;

    invoke-virtual {v2, v0}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v0

    if-eqz v0, :cond_6d

    instance-of v0, v0, Ll7/G;

    if-nez v0, :cond_86

    :cond_6d
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->D0:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Mask reference \'%s\' not found"

    invoke-static {v2, v0}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iput-object v3, v0, Ll7/S;->D0:Ljava/lang/String;

    :cond_86
    return v1
.end method

.method public e(Ll7/X;Ll7/r;)Landroid/graphics/Path;
    .registers 8

    iget-object p1, p1, Ll7/a0;->a:LX1/p;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->C0:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object p1

    if-nez p1, :cond_23

    iget-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p1, Ll7/x0;

    iget-object p1, p1, Ll7/x0;->a:Ll7/S;

    iget-object p1, p1, Ll7/S;->C0:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_23
    check-cast p1, Ll7/t;

    iget-object v0, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll7/z0;->J(Ll7/Y;)Ll7/x0;

    move-result-object v0

    iput-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    iget-object v0, p1, Ll7/t;->o:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_44

    :cond_42
    const/4 v0, 0x0

    goto :goto_45

    :cond_44
    :goto_44
    move v0, v1

    :goto_45
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_5a

    iget v0, p2, Ll7/r;->b:F

    iget v3, p2, Ll7/r;->c:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p2, Ll7/r;->d:F

    iget p2, p2, Ll7/r;->e:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_5a
    iget-object p2, p1, Ll7/A;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_61

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_61
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p1, Ll7/V;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/a0;

    instance-of v4, v3, Ll7/X;

    if-nez v4, :cond_7d

    goto :goto_6c

    :cond_7d
    check-cast v3, Ll7/X;

    invoke-virtual {p0, v3, v1}, Ll7/z0;->b0(Ll7/X;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_6c

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_6c

    :cond_8b
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->C0:Ljava/lang/String;

    if-eqz v0, :cond_ac

    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    if-nez v0, :cond_9f

    invoke-static {p2}, Ll7/z0;->k(Landroid/graphics/Path;)Ll7/r;

    move-result-object v0

    iput-object v0, p1, Ll7/X;->h:Ll7/r;

    :cond_9f
    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v0}, Ll7/z0;->e(Ll7/X;Ll7/r;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_ac

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_ac
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/x0;

    iput-object p1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-object p2
.end method

.method public e0(Ll7/T;Ll7/r;Ll7/r;Ll7/q;)V
    .registers 9

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget v1, p2, Ll7/r;->d:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_8e

    iget v1, p2, Ll7/r;->e:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_13

    goto/16 :goto_8e

    :cond_13
    if-nez p4, :cond_1c

    iget-object p4, p1, Ll7/c0;->n:Ll7/q;

    if-eqz p4, :cond_1a

    goto :goto_1c

    :cond_1a
    sget-object p4, Ll7/q;->d:Ll7/q;

    :cond_1c
    :goto_1c
    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {p0, v1, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_8e

    :cond_2a
    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iput-object p2, v1, Ll7/x0;->f:Ll7/r;

    iget-object p2, v1, Ll7/x0;->a:Ll7/S;

    iget-object p2, p2, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4b

    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->f:Ll7/r;

    iget v1, p2, Ll7/r;->b:F

    iget v2, p2, Ll7/r;->c:F

    iget v3, p2, Ll7/r;->d:F

    iget p2, p2, Ll7/r;->e:F

    invoke-virtual {p0, v1, v2, v3, p2}, Ll7/z0;->k0(FFFF)V

    :cond_4b
    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->f:Ll7/r;

    invoke-virtual {p0, p1, p2}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    if-eqz p3, :cond_6c

    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->f:Ll7/r;

    invoke-static {p2, p3, p4}, Ll7/z0;->p(Ll7/r;Ll7/r;Ll7/q;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p3, p1, Ll7/e0;->o:Ll7/r;

    iput-object p3, p2, Ll7/x0;->g:Ll7/r;

    goto :goto_79

    :cond_6c
    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->f:Ll7/r;

    iget p3, p2, Ll7/r;->b:F

    iget p2, p2, Ll7/r;->c:F

    invoke-virtual {v0, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_79
    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result p2

    invoke-virtual {p0}, Ll7/z0;->t0()V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, Ll7/z0;->g0(Ll7/V;Z)V

    if-eqz p2, :cond_8b

    iget-object p2, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p2}, Ll7/z0;->c0(Ll7/r;)V

    :cond_8b
    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    :cond_8e
    :goto_8e
    return-void
.end method

.method public f(LK9/e;LTg/I;)Ljava/util/List;
    .registers 4

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LRg/b;->Z:LRg/b;

    invoke-virtual {p0, p1, p2, v0}, Ll7/z0;->V(LK9/e;LTg/I;LRg/b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f0(Ll7/a0;)V
    .registers 15

    instance-of v0, p1, Ll7/H;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ll7/z0;->o0()V

    instance-of v0, p1, Ll7/Y;

    if-nez v0, :cond_d

    goto :goto_1e

    :cond_d
    move-object v0, p1

    check-cast v0, Ll7/Y;

    iget-object v0, v0, Ll7/Y;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Ll7/x0;->h:Z

    :cond_1e
    :goto_1e
    instance-of v0, p1, Ll7/T;

    if-eqz v0, :cond_39

    check-cast p1, Ll7/T;

    iget-object v0, p1, Ll7/T;->p:Ll7/D;

    iget-object v1, p1, Ll7/T;->q:Ll7/D;

    iget-object v2, p1, Ll7/T;->r:Ll7/D;

    iget-object v3, p1, Ll7/T;->s:Ll7/D;

    invoke-virtual {p0, v0, v1, v2, v3}, Ll7/z0;->a0(Ll7/D;Ll7/D;Ll7/D;Ll7/D;)Ll7/r;

    move-result-object v0

    iget-object v1, p1, Ll7/e0;->o:Ll7/r;

    iget-object v2, p1, Ll7/c0;->n:Ll7/q;

    invoke-virtual {p0, p1, v0, v1, v2}, Ll7/z0;->e0(Ll7/T;Ll7/r;Ll7/r;Ll7/q;)V

    goto/16 :goto_881

    :cond_39
    instance-of v0, p1, Ll7/p0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_196

    check-cast p1, Ll7/p0;

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v4, p1, Ll7/p0;->r:Ll7/D;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ll7/D;->g()Z

    move-result v4

    if-nez v4, :cond_881

    :cond_50
    iget-object v4, p1, Ll7/p0;->s:Ll7/D;

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ll7/D;->g()Z

    move-result v4

    if-eqz v4, :cond_5c

    goto/16 :goto_881

    :cond_5c
    iget-object v4, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v4, Ll7/x0;

    invoke-virtual {p0, v4, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v4

    if-nez v4, :cond_6b

    goto/16 :goto_881

    :cond_6b
    iget-object v4, p1, Ll7/a0;->a:LX1/p;

    iget-object v5, p1, Ll7/p0;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v4

    if-nez v4, :cond_82

    const-string v0, "Use reference \'%s\' not found"

    iget-object p1, p1, Ll7/p0;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_881

    :cond_82
    iget-object v5, p1, Ll7/A;->n:Landroid/graphics/Matrix;

    if-eqz v5, :cond_89

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_89
    iget-object v5, p1, Ll7/p0;->p:Ll7/D;

    if-eqz v5, :cond_92

    invoke-virtual {v5, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v5

    goto :goto_93

    :cond_92
    move v5, v3

    :goto_93
    iget-object v6, p1, Ll7/p0;->q:Ll7/D;

    if-eqz v6, :cond_9c

    invoke-virtual {v6, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v6

    goto :goto_9d

    :cond_9c
    move v6, v3

    :goto_9d
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v5}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v5

    iget-object v6, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    iget-object v7, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v4, Ll7/T;

    if-eqz v6, :cond_dc

    check-cast v4, Ll7/T;

    iget-object v0, p1, Ll7/p0;->r:Ll7/D;

    iget-object v2, p1, Ll7/p0;->s:Ll7/D;

    invoke-virtual {p0, v1, v1, v0, v2}, Ll7/z0;->a0(Ll7/D;Ll7/D;Ll7/D;Ll7/D;)Ll7/r;

    move-result-object v0

    invoke-virtual {p0}, Ll7/z0;->o0()V

    iget-object v1, v4, Ll7/e0;->o:Ll7/r;

    iget-object v2, v4, Ll7/c0;->n:Ll7/q;

    invoke-virtual {p0, v4, v0, v1, v2}, Ll7/z0;->e0(Ll7/T;Ll7/r;Ll7/r;Ll7/q;)V

    invoke-virtual {p0}, Ll7/z0;->n0()V

    goto/16 :goto_17c

    :cond_dc
    instance-of v6, v4, Ll7/g0;

    if-eqz v6, :cond_179

    iget-object v6, p1, Ll7/p0;->r:Ll7/D;

    const/16 v7, 0x9

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v6, :cond_e9

    goto :goto_ee

    :cond_e9
    new-instance v6, Ll7/D;

    invoke-direct {v6, v8, v7}, Ll7/D;-><init>(FI)V

    :goto_ee
    iget-object v9, p1, Ll7/p0;->s:Ll7/D;

    if-eqz v9, :cond_f3

    goto :goto_f8

    :cond_f3
    new-instance v9, Ll7/D;

    invoke-direct {v9, v8, v7}, Ll7/D;-><init>(FI)V

    :goto_f8
    invoke-virtual {p0, v1, v1, v6, v9}, Ll7/z0;->a0(Ll7/D;Ll7/D;Ll7/D;Ll7/D;)Ll7/r;

    move-result-object v1

    invoke-virtual {p0}, Ll7/z0;->o0()V

    check-cast v4, Ll7/g0;

    iget v6, v1, Ll7/r;->d:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_175

    iget v6, v1, Ll7/r;->e:F

    cmpl-float v3, v6, v3

    if-nez v3, :cond_10e

    goto :goto_175

    :cond_10e
    iget-object v3, v4, Ll7/c0;->n:Ll7/q;

    if-eqz v3, :cond_113

    goto :goto_115

    :cond_113
    sget-object v3, Ll7/q;->d:Ll7/q;

    :goto_115
    iget-object v6, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    invoke-virtual {p0, v6, v4}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    iget-object v6, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    iput-object v1, v6, Ll7/x0;->f:Ll7/r;

    iget-object v1, v6, Ll7/x0;->a:Ll7/S;

    iget-object v1, v1, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13d

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->f:Ll7/r;

    iget v6, v1, Ll7/r;->b:F

    iget v7, v1, Ll7/r;->c:F

    iget v8, v1, Ll7/r;->d:F

    iget v1, v1, Ll7/r;->e:F

    invoke-virtual {p0, v6, v7, v8, v1}, Ll7/z0;->k0(FFFF)V

    :cond_13d
    iget-object v1, v4, Ll7/e0;->o:Ll7/r;

    if-eqz v1, :cond_157

    iget-object v6, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    iget-object v6, v6, Ll7/x0;->f:Ll7/r;

    invoke-static {v6, v1, v3}, Ll7/z0;->p(Ll7/r;Ll7/r;Ll7/q;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v1, v4, Ll7/e0;->o:Ll7/r;

    iput-object v1, v0, Ll7/x0;->g:Ll7/r;

    goto :goto_164

    :cond_157
    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->f:Ll7/r;

    iget v3, v1, Ll7/r;->b:F

    iget v1, v1, Ll7/r;->c:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_164
    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v0

    invoke-virtual {p0, v4, v2}, Ll7/z0;->g0(Ll7/V;Z)V

    if-eqz v0, :cond_172

    iget-object v0, v4, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, v0}, Ll7/z0;->c0(Ll7/r;)V

    :cond_172
    invoke-virtual {p0, v4}, Ll7/z0;->q0(Ll7/X;)V

    :cond_175
    :goto_175
    invoke-virtual {p0}, Ll7/z0;->n0()V

    goto :goto_17c

    :cond_179
    invoke-virtual {p0, v4}, Ll7/z0;->f0(Ll7/a0;)V

    :goto_17c
    iget-object v0, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v5, :cond_191

    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, v0}, Ll7/z0;->c0(Ll7/r;)V

    :cond_191
    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    goto/16 :goto_881

    :cond_196
    instance-of v0, p1, Ll7/f0;

    if-eqz v0, :cond_2cc

    check-cast p1, Ll7/f0;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_1ab

    goto/16 :goto_881

    :cond_1ab
    iget-object v0, p1, Ll7/A;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1b6

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1b6
    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v0}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ll7/V;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1cd
    :goto_1cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/a0;

    instance-of v4, v3, Ll7/U;

    if-nez v4, :cond_1de

    goto :goto_1cd

    :cond_1de
    move-object v4, v3

    check-cast v4, Ll7/U;

    invoke-interface {v4}, Ll7/U;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e8

    goto :goto_1cd

    :cond_1e8
    invoke-interface {v4}, Ll7/U;->a()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1fb

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1cd

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1fb

    goto :goto_1cd

    :cond_1fb
    invoke-interface {v4}, Ll7/U;->f()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_2a7

    sget-object v6, Ll7/z0;->l0:Ljava/util/HashSet;

    if-nez v6, :cond_297

    const-class v6, Ll7/z0;

    monitor-enter v6

    :try_start_208
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sput-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Structure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "BasicStructure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "ConditionalProcessing"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Image"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Style"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "ViewportAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Shape"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "BasicText"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "PaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "BasicPaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "OpacityAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "BasicGraphicsAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Marker"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Gradient"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Pattern"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Clip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "BasicClip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "Mask"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Ll7/z0;->l0:Ljava/util/HashSet;

    const-string v8, "View"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_292
    .catchall {:try_start_208 .. :try_end_292} :catchall_294

    monitor-exit v6

    goto :goto_297

    :catchall_294
    move-exception p1

    :try_start_295
    monitor-exit v6
    :try_end_296
    .catchall {:try_start_295 .. :try_end_296} :catchall_294

    throw p1

    :cond_297
    :goto_297
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1cd

    sget-object v6, Ll7/z0;->l0:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2a7

    goto/16 :goto_1cd

    :cond_2a7
    invoke-interface {v4}, Ll7/U;->m()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_2b2

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_1cd

    :cond_2b2
    invoke-interface {v4}, Ll7/U;->n()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_2bd

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_1cd

    :cond_2bd
    invoke-virtual {p0, v3}, Ll7/z0;->f0(Ll7/a0;)V

    :cond_2c0
    if-eqz v0, :cond_2c7

    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, v0}, Ll7/z0;->c0(Ll7/r;)V

    :cond_2c7
    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    goto/16 :goto_881

    :cond_2cc
    instance-of v0, p1, Ll7/A;

    if-eqz v0, :cond_304

    check-cast p1, Ll7/A;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_2e1

    goto/16 :goto_881

    :cond_2e1
    iget-object v0, p1, Ll7/A;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2ec

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2ec
    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v0}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v0

    invoke-virtual {p0, p1, v2}, Ll7/z0;->g0(Ll7/V;Z)V

    if-eqz v0, :cond_2ff

    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, v0}, Ll7/z0;->c0(Ll7/r;)V

    :cond_2ff
    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    goto/16 :goto_881

    :cond_304
    instance-of v0, p1, Ll7/C;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_435

    check-cast p1, Ll7/C;

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v6, p1, Ll7/C;->r:Ll7/D;

    if-eqz v6, :cond_881

    invoke-virtual {v6}, Ll7/D;->g()Z

    move-result v6

    if-nez v6, :cond_881

    iget-object v6, p1, Ll7/C;->s:Ll7/D;

    if-eqz v6, :cond_881

    invoke-virtual {v6}, Ll7/D;->g()Z

    move-result v6

    if-eqz v6, :cond_326

    goto/16 :goto_881

    :cond_326
    iget-object v6, p1, Ll7/C;->o:Ljava/lang/String;

    if-nez v6, :cond_32c

    goto/16 :goto_881

    :cond_32c
    iget-object v7, p1, Ll7/c0;->n:Ll7/q;

    if-eqz v7, :cond_331

    goto :goto_333

    :cond_331
    sget-object v7, Ll7/q;->d:Ll7/q;

    :goto_333
    const-string v8, "data:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_33c

    goto :goto_376

    :cond_33c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xe

    if-ge v8, v9, :cond_345

    goto :goto_376

    :cond_345
    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/16 v9, 0xc

    if-ge v8, v9, :cond_350

    goto :goto_376

    :cond_350
    const-string v9, ";base64"

    add-int/lit8 v10, v8, -0x7

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35f

    goto :goto_376

    :cond_35f
    add-int/2addr v8, v2

    :try_start_360
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v6, v2

    invoke-static {v2, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_36d
    .catch Ljava/lang/Exception; {:try_start_360 .. :try_end_36d} :catch_36e

    goto :goto_376

    :catch_36e
    move-exception v2

    const-string v6, "SVGAndroidRenderer"

    const-string v8, "Could not decode bad Data URL"

    invoke-static {v6, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_376
    if-nez v1, :cond_37a

    goto/16 :goto_881

    :cond_37a
    new-instance v2, Ll7/r;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v3, v3, v6, v8}, Ll7/r;-><init>(FFFF)V

    iget-object v6, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    invoke-virtual {p0, v6, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v6

    if-nez v6, :cond_398

    goto/16 :goto_881

    :cond_398
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v6

    if-nez v6, :cond_3a0

    goto/16 :goto_881

    :cond_3a0
    iget-object v6, p1, Ll7/C;->t:Landroid/graphics/Matrix;

    if-eqz v6, :cond_3a7

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3a7
    iget-object v6, p1, Ll7/C;->p:Ll7/D;

    if-eqz v6, :cond_3b0

    invoke-virtual {v6, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v6

    goto :goto_3b1

    :cond_3b0
    move v6, v3

    :goto_3b1
    iget-object v8, p1, Ll7/C;->q:Ll7/D;

    if-eqz v8, :cond_3ba

    invoke-virtual {v8, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v8

    goto :goto_3bb

    :cond_3ba
    move v8, v3

    :goto_3bb
    iget-object v9, p1, Ll7/C;->r:Ll7/D;

    invoke-virtual {v9, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v9

    iget-object v10, p1, Ll7/C;->s:Ll7/D;

    invoke-virtual {v10, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v10

    iget-object v11, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v11, Ll7/x0;

    new-instance v12, Ll7/r;

    invoke-direct {v12, v6, v8, v9, v10}, Ll7/r;-><init>(FFFF)V

    iput-object v12, v11, Ll7/x0;->f:Ll7/r;

    iget-object v6, v11, Ll7/x0;->a:Ll7/S;

    iget-object v6, v6, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3ed

    iget-object v6, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    iget-object v6, v6, Ll7/x0;->f:Ll7/r;

    iget v8, v6, Ll7/r;->b:F

    iget v9, v6, Ll7/r;->c:F

    iget v10, v6, Ll7/r;->d:F

    iget v6, v6, Ll7/r;->e:F

    invoke-virtual {p0, v8, v9, v10, v6}, Ll7/z0;->k0(FFFF)V

    :cond_3ed
    iget-object v6, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    iget-object v6, v6, Ll7/x0;->f:Ll7/r;

    iput-object v6, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    iget-object v6, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v6}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v6

    invoke-virtual {p0}, Ll7/z0;->t0()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v8, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v8, Ll7/x0;

    iget-object v8, v8, Ll7/x0;->f:Ll7/r;

    invoke-static {v8, v2, v7}, Ll7/z0;->p(Ll7/r;Ll7/r;Ll7/q;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    iget-object v7, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v7, Ll7/x0;

    iget-object v7, v7, Ll7/x0;->a:Ll7/S;

    iget v7, v7, Ll7/S;->R0:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_422

    goto :goto_423

    :cond_422
    move v4, v5

    :goto_423
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v6, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_435
    instance-of v0, p1, Ll7/J;

    if-eqz v0, :cond_4c5

    check-cast p1, Ll7/J;

    iget-object v0, p1, Ll7/J;->o:LI3/J;

    if-nez v0, :cond_441

    goto/16 :goto_881

    :cond_441
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_450

    goto/16 :goto_881

    :cond_450
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_458

    goto/16 :goto_881

    :cond_458
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-boolean v1, v0, Ll7/x0;->c:Z

    if-nez v1, :cond_466

    iget-boolean v0, v0, Ll7/x0;->b:Z

    if-nez v0, :cond_466

    goto/16 :goto_881

    :cond_466
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_471

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_471
    new-instance v0, Ll7/t0;

    iget-object v1, p1, Ll7/J;->o:LI3/J;

    invoke-direct {v0, v1}, Ll7/t0;-><init>(LI3/J;)V

    iget-object v0, v0, Ll7/t0;->a:Landroid/graphics/Path;

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    if-nez v1, :cond_484

    invoke-static {v0}, Ll7/z0;->k(Landroid/graphics/Path;)Ll7/r;

    move-result-object v1

    iput-object v1, p1, Ll7/X;->h:Ll7/r;

    :cond_484
    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v3, v2, Ll7/x0;->b:Z

    if-eqz v3, :cond_4ae

    iget-object v2, v2, Ll7/x0;->a:Ll7/S;

    iget v2, v2, Ll7/S;->I0:I

    if-eqz v2, :cond_4a6

    if-ne v2, v5, :cond_4a6

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_4a8

    :cond_4a6
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_4a8
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1, v0}, Ll7/z0;->z(Ll7/X;Landroid/graphics/Path;)V

    :cond_4ae
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->c:Z

    if-eqz v2, :cond_4b9

    invoke-virtual {p0, v0}, Ll7/z0;->A(Landroid/graphics/Path;)V

    :cond_4b9
    invoke-virtual {p0, p1}, Ll7/z0;->i0(Ll7/z;)V

    if-eqz v1, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_4c5
    instance-of v0, p1, Ll7/O;

    if-eqz v0, :cond_537

    check-cast p1, Ll7/O;

    iget-object v0, p1, Ll7/O;->q:Ll7/D;

    if-eqz v0, :cond_881

    iget-object v1, p1, Ll7/O;->r:Ll7/D;

    if-eqz v1, :cond_881

    invoke-virtual {v0}, Ll7/D;->g()Z

    move-result v0

    if-nez v0, :cond_881

    iget-object v0, p1, Ll7/O;->r:Ll7/D;

    invoke-virtual {v0}, Ll7/D;->g()Z

    move-result v0

    if-eqz v0, :cond_4e3

    goto/16 :goto_881

    :cond_4e3
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_4f2

    goto/16 :goto_881

    :cond_4f2
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_4fa

    goto/16 :goto_881

    :cond_4fa
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_505

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_505
    invoke-virtual {p0, p1}, Ll7/z0;->Z(Ll7/O;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->b:Z

    if-eqz v2, :cond_523

    invoke-virtual {p0, p1, v0}, Ll7/z0;->z(Ll7/X;Landroid/graphics/Path;)V

    :cond_523
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->c:Z

    if-eqz v2, :cond_52e

    invoke-virtual {p0, v0}, Ll7/z0;->A(Landroid/graphics/Path;)V

    :cond_52e
    if-eqz v1, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_537
    instance-of v0, p1, Ll7/s;

    if-eqz v0, :cond_59d

    check-cast p1, Ll7/s;

    iget-object v0, p1, Ll7/s;->q:Ll7/D;

    if-eqz v0, :cond_881

    invoke-virtual {v0}, Ll7/D;->g()Z

    move-result v0

    if-eqz v0, :cond_549

    goto/16 :goto_881

    :cond_549
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_558

    goto/16 :goto_881

    :cond_558
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_560

    goto/16 :goto_881

    :cond_560
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_56b

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_56b
    invoke-virtual {p0, p1}, Ll7/z0;->W(Ll7/s;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->b:Z

    if-eqz v2, :cond_589

    invoke-virtual {p0, p1, v0}, Ll7/z0;->z(Ll7/X;Landroid/graphics/Path;)V

    :cond_589
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->c:Z

    if-eqz v2, :cond_594

    invoke-virtual {p0, v0}, Ll7/z0;->A(Landroid/graphics/Path;)V

    :cond_594
    if-eqz v1, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_59d
    instance-of v0, p1, Ll7/x;

    if-eqz v0, :cond_60f

    check-cast p1, Ll7/x;

    iget-object v0, p1, Ll7/x;->q:Ll7/D;

    if-eqz v0, :cond_881

    iget-object v1, p1, Ll7/x;->r:Ll7/D;

    if-eqz v1, :cond_881

    invoke-virtual {v0}, Ll7/D;->g()Z

    move-result v0

    if-nez v0, :cond_881

    iget-object v0, p1, Ll7/x;->r:Ll7/D;

    invoke-virtual {v0}, Ll7/D;->g()Z

    move-result v0

    if-eqz v0, :cond_5bb

    goto/16 :goto_881

    :cond_5bb
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_5ca

    goto/16 :goto_881

    :cond_5ca
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_5d2

    goto/16 :goto_881

    :cond_5d2
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5dd

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5dd
    invoke-virtual {p0, p1}, Ll7/z0;->X(Ll7/x;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->b:Z

    if-eqz v2, :cond_5fb

    invoke-virtual {p0, p1, v0}, Ll7/z0;->z(Ll7/X;Landroid/graphics/Path;)V

    :cond_5fb
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->c:Z

    if-eqz v2, :cond_606

    invoke-virtual {p0, v0}, Ll7/z0;->A(Landroid/graphics/Path;)V

    :cond_606
    if-eqz v1, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_60f
    instance-of v0, p1, Ll7/E;

    if-eqz v0, :cond_6b0

    check-cast p1, Ll7/E;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_624

    goto/16 :goto_881

    :cond_624
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_62c

    goto/16 :goto_881

    :cond_62c
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-boolean v0, v0, Ll7/x0;->c:Z

    if-nez v0, :cond_636

    goto/16 :goto_881

    :cond_636
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_641

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_641
    iget-object v0, p1, Ll7/E;->o:Ll7/D;

    if-nez v0, :cond_647

    move v0, v3

    goto :goto_64b

    :cond_647
    invoke-virtual {v0, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v0

    :goto_64b
    iget-object v1, p1, Ll7/E;->p:Ll7/D;

    if-nez v1, :cond_651

    move v1, v3

    goto :goto_655

    :cond_651
    invoke-virtual {v1, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v1

    :goto_655
    iget-object v2, p1, Ll7/E;->q:Ll7/D;

    if-nez v2, :cond_65b

    move v2, v3

    goto :goto_65f

    :cond_65b
    invoke-virtual {v2, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    :goto_65f
    iget-object v4, p1, Ll7/E;->r:Ll7/D;

    if-nez v4, :cond_664

    goto :goto_668

    :cond_664
    invoke-virtual {v4, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    :goto_668
    iget-object v4, p1, Ll7/X;->h:Ll7/r;

    if-nez v4, :cond_687

    new-instance v4, Ll7/r;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v3, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Ll7/r;-><init>(FFFF)V

    iput-object v4, p1, Ll7/X;->h:Ll7/r;

    :cond_687
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v0}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v0

    invoke-virtual {p0, v4}, Ll7/z0;->A(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1}, Ll7/z0;->i0(Ll7/z;)V

    if-eqz v0, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_6b0
    instance-of v0, p1, Ll7/N;

    if-eqz v0, :cond_722

    check-cast p1, Ll7/N;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_6c5

    goto/16 :goto_881

    :cond_6c5
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_6cd

    goto/16 :goto_881

    :cond_6cd
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-boolean v1, v0, Ll7/x0;->c:Z

    if-nez v1, :cond_6db

    iget-boolean v0, v0, Ll7/x0;->b:Z

    if-nez v0, :cond_6db

    goto/16 :goto_881

    :cond_6db
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6e6

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6e6
    iget-object v0, p1, Ll7/M;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_6ed

    goto/16 :goto_881

    :cond_6ed
    invoke-static {p1}, Ll7/z0;->Y(Ll7/M;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->b:Z

    if-eqz v2, :cond_70b

    invoke-virtual {p0, p1, v0}, Ll7/z0;->z(Ll7/X;Landroid/graphics/Path;)V

    :cond_70b
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->c:Z

    if-eqz v2, :cond_716

    invoke-virtual {p0, v0}, Ll7/z0;->A(Landroid/graphics/Path;)V

    :cond_716
    invoke-virtual {p0, p1}, Ll7/z0;->i0(Ll7/z;)V

    if-eqz v1, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_722
    instance-of v0, p1, Ll7/M;

    if-eqz v0, :cond_7a8

    check-cast p1, Ll7/M;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_737

    goto/16 :goto_881

    :cond_737
    invoke-virtual {p0}, Ll7/z0;->u0()Z

    move-result v0

    if-nez v0, :cond_73f

    goto/16 :goto_881

    :cond_73f
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-boolean v1, v0, Ll7/x0;->c:Z

    if-nez v1, :cond_74d

    iget-boolean v0, v0, Ll7/x0;->b:Z

    if-nez v0, :cond_74d

    goto/16 :goto_881

    :cond_74d
    iget-object v0, p1, Ll7/z;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_758

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_758
    iget-object v0, p1, Ll7/M;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_75f

    goto/16 :goto_881

    :cond_75f
    invoke-static {p1}, Ll7/z0;->Y(Ll7/M;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->a:Ll7/S;

    iget v1, v1, Ll7/S;->I0:I

    if-eqz v1, :cond_775

    if-ne v1, v5, :cond_775

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_777

    :cond_775
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_777
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->b:Z

    if-eqz v2, :cond_791

    invoke-virtual {p0, p1, v0}, Ll7/z0;->z(Ll7/X;Landroid/graphics/Path;)V

    :cond_791
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v2, v2, Ll7/x0;->c:Z

    if-eqz v2, :cond_79c

    invoke-virtual {p0, v0}, Ll7/z0;->A(Landroid/graphics/Path;)V

    :cond_79c
    invoke-virtual {p0, p1}, Ll7/z0;->i0(Ll7/z;)V

    if-eqz v1, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    goto/16 :goto_881

    :cond_7a8
    instance-of v0, p1, Ll7/j0;

    if-eqz v0, :cond_881

    check-cast p1, Ll7/j0;

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    invoke-virtual {p0, v0, p1}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    invoke-virtual {p0}, Ll7/z0;->y()Z

    move-result v0

    if-nez v0, :cond_7bd

    goto/16 :goto_881

    :cond_7bd
    iget-object v0, p1, Ll7/j0;->r:Landroid/graphics/Matrix;

    if-eqz v0, :cond_7c8

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7c8
    iget-object v0, p1, Ll7/n0;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_7e0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7d3

    goto :goto_7e0

    :cond_7d3
    iget-object v0, p1, Ll7/n0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/D;

    invoke-virtual {v0, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v0

    goto :goto_7e1

    :cond_7e0
    :goto_7e0
    move v0, v3

    :goto_7e1
    iget-object v1, p1, Ll7/n0;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_7f9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_7ec

    goto :goto_7f9

    :cond_7ec
    iget-object v1, p1, Ll7/n0;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/D;

    invoke-virtual {v1, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v1

    goto :goto_7fa

    :cond_7f9
    :goto_7f9
    move v1, v3

    :goto_7fa
    iget-object v6, p1, Ll7/n0;->p:Ljava/util/ArrayList;

    if-eqz v6, :cond_812

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_805

    goto :goto_812

    :cond_805
    iget-object v6, p1, Ll7/n0;->p:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll7/D;

    invoke-virtual {v6, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v6

    goto :goto_813

    :cond_812
    :goto_812
    move v6, v3

    :goto_813
    iget-object v7, p1, Ll7/n0;->q:Ljava/util/ArrayList;

    if-eqz v7, :cond_82a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_81e

    goto :goto_82a

    :cond_81e
    iget-object v3, p1, Ll7/n0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/D;

    invoke-virtual {v3, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    :cond_82a
    :goto_82a
    invoke-virtual {p0}, Ll7/z0;->L()I

    move-result v4

    if-eq v4, v2, :cond_83a

    invoke-virtual {p0, p1}, Ll7/z0;->n(Ll7/l0;)F

    move-result v2

    if-ne v4, v5, :cond_839

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    :cond_839
    sub-float/2addr v0, v2

    :cond_83a
    iget-object v2, p1, Ll7/X;->h:Ll7/r;

    if-nez v2, :cond_861

    new-instance v2, Ll7/w0;

    invoke-direct {v2, p0, v0, v1}, Ll7/w0;-><init>(Ll7/z0;FF)V

    invoke-virtual {p0, p1, v2}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    new-instance v4, Ll7/r;

    iget-object v5, v2, Ll7/w0;->f:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v2, v2, Ll7/w0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v4, v7, v8, v5, v2}, Ll7/r;-><init>(FFFF)V

    iput-object v4, p1, Ll7/X;->h:Ll7/r;

    :cond_861
    invoke-virtual {p0, p1}, Ll7/z0;->q0(Ll7/X;)V

    invoke-virtual {p0, p1}, Ll7/z0;->t(Ll7/X;)V

    iget-object v2, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1, v2}, Ll7/z0;->s(Ll7/X;Ll7/r;)V

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v2

    new-instance v4, Ll7/v0;

    add-float/2addr v0, v6

    add-float/2addr v1, v3

    invoke-direct {v4, p0, v0, v1}, Ll7/v0;-><init>(Ll7/z0;FF)V

    invoke-virtual {p0, p1, v4}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    if-eqz v2, :cond_881

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    :cond_881
    :goto_881
    invoke-virtual {p0}, Ll7/z0;->n0()V

    return-void
.end method

.method public g(LK9/e;LTg/v;)Ljava/util/List;
    .registers 11

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v0, LVg/f;

    iget p2, p2, LTg/v;->i0:I

    invoke-interface {v0, p2}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Llh/u;

    iget-object v0, v0, Llh/u;->g:LYg/b;

    invoke-virtual {v0}, LYg/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LXg/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LRg/q;

    const/16 v1, 0x23

    invoke-static {v1, p2, v0}, Lo0/a;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, LRg/q;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ll7/z0;->I(Ll7/z0;LK9/e;LRg/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g0(Ll7/V;Z)V
    .registers 5

    if-eqz p2, :cond_18

    iget-object v0, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object p1, p1, Ll7/V;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/a0;

    invoke-virtual {p0, v0}, Ll7/z0;->f0(Ll7/a0;)V

    goto :goto_1e

    :cond_2e
    if-eqz p2, :cond_3e

    iget-object p1, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p1, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_3e
    return-void
.end method

.method public h(LK9/e;LZg/b;I)Ljava/util/List;
    .registers 10

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    iget-object v0, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v0, LVg/f;

    iget-object v1, p1, LK9/e;->c:Ljava/lang/Object;

    check-cast v1, LVg/g;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Ll7/z0;->M(LZg/b;LVg/f;LVg/g;IZ)LRg/q;

    move-result-object p2

    if-eqz p2, :cond_36

    new-instance v2, LRg/q;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, LRg/q;->a:Ljava/lang/String;

    const-string v0, "@0"

    invoke-static {p3, p2, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, LRg/q;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ll7/z0;->I(Ll7/z0;LK9/e;LRg/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_36
    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public h0(Ll7/F;Ll7/s0;)V
    .registers 15

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {p0}, Ll7/z0;->o0()V

    iget-object v1, p1, Ll7/F;->u:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_30

    iget v1, p2, Ll7/s0;->c:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_22

    iget v3, p2, Ll7/s0;->d:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_37

    :cond_22
    iget v3, p2, Ll7/s0;->d:F

    float-to-double v3, v3

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_38

    :cond_30
    iget-object v1, p1, Ll7/F;->u:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_38

    :cond_37
    move v1, v2

    :goto_38
    iget-boolean v3, p1, Ll7/F;->p:Z

    if-eqz v3, :cond_3f

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4b

    :cond_3f
    iget-object v3, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v3, Ll7/x0;

    iget-object v3, v3, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->k0:Ll7/D;

    invoke-virtual {v3}, Ll7/D;->c()F

    move-result v3

    :goto_4b
    invoke-virtual {p0, p1}, Ll7/z0;->J(Ll7/Y;)Ll7/x0;

    move-result-object v4

    iput-object v4, p0, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, p2, Ll7/s0;->a:F

    iget p2, p2, Ll7/s0;->b:F

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p1, Ll7/F;->q:Ll7/D;

    if-eqz p2, :cond_6c

    invoke-virtual {p2, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result p2

    goto :goto_6d

    :cond_6c
    move p2, v2

    :goto_6d
    iget-object v1, p1, Ll7/F;->r:Ll7/D;

    if-eqz v1, :cond_76

    invoke-virtual {v1, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v1

    goto :goto_77

    :cond_76
    move v1, v2

    :goto_77
    iget-object v3, p1, Ll7/F;->s:Ll7/D;

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v3, :cond_82

    invoke-virtual {v3, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v3

    goto :goto_83

    :cond_82
    move v3, v5

    :goto_83
    iget-object v6, p1, Ll7/F;->t:Ll7/D;

    if-eqz v6, :cond_8b

    invoke-virtual {v6, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v5

    :cond_8b
    iget-object v6, p1, Ll7/e0;->o:Ll7/r;

    if-eqz v6, :cond_11a

    iget v7, v6, Ll7/r;->d:F

    div-float v7, v3, v7

    iget v6, v6, Ll7/r;->e:F

    div-float v6, v5, v6

    iget-object v8, p1, Ll7/c0;->n:Ll7/q;

    if-eqz v8, :cond_9c

    goto :goto_9e

    :cond_9c
    sget-object v8, Ll7/q;->d:Ll7/q;

    :goto_9e
    sget-object v9, Ll7/q;->c:Ll7/q;

    invoke-virtual {v8, v9}, Ll7/q;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, Ll7/q;->a:Ll7/p;

    const/4 v11, 0x2

    if-nez v9, :cond_b9

    iget v8, v8, Ll7/q;->b:I

    if-ne v8, v11, :cond_b3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_b1
    move v7, v6

    goto :goto_b8

    :cond_b3
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_b1

    :goto_b8
    move v6, v7

    :cond_b9
    neg-float p2, p2

    mul-float/2addr p2, v7

    neg-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p1, Ll7/e0;->o:Ll7/r;

    iget v1, p2, Ll7/r;->d:F

    mul-float/2addr v1, v7

    iget p2, p2, Ll7/r;->e:F

    mul-float/2addr p2, v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v8, v11, :cond_eb

    const/4 v11, 0x3

    if-eq v8, v11, :cond_e6

    const/4 v11, 0x5

    if-eq v8, v11, :cond_eb

    const/4 v11, 0x6

    if-eq v8, v11, :cond_e6

    const/16 v11, 0x8

    if-eq v8, v11, :cond_eb

    const/16 v11, 0x9

    if-eq v8, v11, :cond_e6

    move v1, v2

    goto :goto_ef

    :cond_e6
    sub-float v1, v3, v1

    :goto_e8
    sub-float v1, v2, v1

    goto :goto_ef

    :cond_eb
    sub-float v1, v3, v1

    div-float/2addr v1, v9

    goto :goto_e8

    :goto_ef
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_146

    goto :goto_ff

    :pswitch_f7
    sub-float p2, v5, p2

    :goto_f9
    sub-float/2addr v2, p2

    goto :goto_ff

    :pswitch_fb
    sub-float p2, v5, p2

    div-float/2addr p2, v9

    goto :goto_f9

    :goto_ff
    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->a:Ll7/S;

    iget-object p2, p2, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_110

    invoke-virtual {p0, v1, v2, v3, v5}, Ll7/z0;->k0(FFFF)V

    :cond_110
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_133

    :cond_11a
    neg-float p2, p2

    neg-float v1, v1

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast p2, Ll7/x0;

    iget-object p2, p2, Ll7/x0;->a:Ll7/S;

    iget-object p2, p2, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_133

    invoke-virtual {p0, v2, v2, v3, v5}, Ll7/z0;->k0(FFFF)V

    :cond_133
    :goto_133
    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll7/z0;->g0(Ll7/V;Z)V

    if-eqz p2, :cond_142

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {p0, p1}, Ll7/z0;->c0(Ll7/r;)V

    :cond_142
    invoke-virtual {p0}, Ll7/z0;->n0()V

    return-void

    :pswitch_data_146
    .packed-switch 0x4
        :pswitch_fb
        :pswitch_fb
        :pswitch_fb
        :pswitch_f7
        :pswitch_f7
        :pswitch_f7
    .end packed-switch
.end method

.method public i(LK9/e;LTg/I;Lph/v;)Ljava/lang/Object;
    .registers 11

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    sget-object v6, LRg/a;->Z:LRg/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Ll7/z0;->U(LK9/e;LTg/I;ILph/v;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i0(Ll7/z;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v2, v2, Ll7/x0;->a:Ll7/S;

    iget-object v3, v2, Ll7/S;->v0:Ljava/lang/String;

    if-nez v3, :cond_18

    iget-object v4, v2, Ll7/S;->w0:Ljava/lang/String;

    if-nez v4, :cond_18

    iget-object v2, v2, Ll7/S;->x0:Ljava/lang/String;

    if-nez v2, :cond_18

    goto/16 :goto_1fd

    :cond_18
    const-string v2, "Marker reference \'%s\' not found"

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    iget-object v5, v1, Ll7/a0;->a:LX1/p;

    invoke-virtual {v5, v3}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v3

    if-eqz v3, :cond_28

    check-cast v3, Ll7/F;

    goto :goto_38

    :cond_28
    iget-object v3, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v3, Ll7/x0;

    iget-object v3, v3, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->v0:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_37
    move-object v3, v4

    :goto_38
    iget-object v5, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    iget-object v5, v5, Ll7/x0;->a:Ll7/S;

    iget-object v5, v5, Ll7/S;->w0:Ljava/lang/String;

    if-eqz v5, :cond_5c

    iget-object v6, v1, Ll7/a0;->a:LX1/p;

    invoke-virtual {v6, v5}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v5

    if-eqz v5, :cond_4d

    check-cast v5, Ll7/F;

    goto :goto_5d

    :cond_4d
    iget-object v5, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    iget-object v5, v5, Ll7/x0;->a:Ll7/S;

    iget-object v5, v5, Ll7/S;->w0:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5c
    move-object v5, v4

    :goto_5d
    iget-object v6, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    iget-object v6, v6, Ll7/x0;->a:Ll7/S;

    iget-object v6, v6, Ll7/S;->x0:Ljava/lang/String;

    if-eqz v6, :cond_81

    iget-object v7, v1, Ll7/a0;->a:LX1/p;

    invoke-virtual {v7, v6}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v6

    if-eqz v6, :cond_72

    check-cast v6, Ll7/F;

    goto :goto_82

    :cond_72
    iget-object v6, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v6, Ll7/x0;

    iget-object v6, v6, Ll7/x0;->a:Ll7/S;

    iget-object v6, v6, Ll7/S;->x0:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_81
    move-object v6, v4

    :goto_82
    instance-of v2, v1, Ll7/J;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_9a

    new-instance v2, Ll7/r0;

    check-cast v1, Ll7/J;

    iget-object v1, v1, Ll7/J;->o:LI3/J;

    invoke-direct {v2, v0, v1}, Ll7/r0;-><init>(Ll7/z0;LI3/J;)V

    iget-object v1, v2, Ll7/r0;->a:Ljava/util/ArrayList;

    move/from16 v17, v9

    const/16 v16, 0x1

    goto/16 :goto_166

    :cond_9a
    instance-of v2, v1, Ll7/E;

    if-eqz v2, :cond_e8

    check-cast v1, Ll7/E;

    iget-object v2, v1, Ll7/E;->o:Ll7/D;

    if-eqz v2, :cond_a9

    invoke-virtual {v2, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v2

    goto :goto_aa

    :cond_a9
    move v2, v9

    :goto_aa
    iget-object v11, v1, Ll7/E;->p:Ll7/D;

    if-eqz v11, :cond_b3

    invoke-virtual {v11, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v11

    goto :goto_b4

    :cond_b3
    move v11, v9

    :goto_b4
    iget-object v12, v1, Ll7/E;->q:Ll7/D;

    if-eqz v12, :cond_bd

    invoke-virtual {v12, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v12

    goto :goto_be

    :cond_bd
    move v12, v9

    :goto_be
    iget-object v1, v1, Ll7/E;->r:Ll7/D;

    if-eqz v1, :cond_c7

    invoke-virtual {v1, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v1

    goto :goto_c8

    :cond_c7
    move v1, v9

    :goto_c8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ll7/s0;

    sub-float v15, v12, v2

    const/16 v16, 0x1

    sub-float v10, v1, v11

    invoke-direct {v14, v2, v11, v15, v10}, Ll7/s0;-><init>(FFFF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ll7/s0;

    invoke-direct {v2, v12, v1, v15, v10}, Ll7/s0;-><init>(FFFF)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v9

    move-object v1, v13

    goto/16 :goto_166

    :cond_e8
    const/16 v16, 0x1

    check-cast v1, Ll7/M;

    iget-object v2, v1, Ll7/M;->o:[F

    array-length v2, v2

    if-ge v2, v8, :cond_f6

    move-object v1, v4

    move/from16 v17, v9

    goto/16 :goto_166

    :cond_f6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ll7/s0;

    iget-object v12, v1, Ll7/M;->o:[F

    aget v13, v12, v7

    aget v12, v12, v16

    invoke-direct {v11, v13, v12, v9, v9}, Ll7/s0;-><init>(FFFF)V

    move v12, v8

    move v13, v9

    move v14, v13

    :goto_109
    iget v15, v11, Ll7/s0;->b:F

    move/from16 v17, v9

    iget v9, v11, Ll7/s0;->a:F

    if-ge v12, v2, :cond_130

    iget-object v13, v1, Ll7/M;->o:[F

    aget v14, v13, v12

    add-int/lit8 v18, v12, 0x1

    aget v13, v13, v18

    invoke-virtual {v11, v14, v13}, Ll7/s0;->a(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ll7/s0;

    sub-float v9, v14, v9

    sub-float v15, v13, v15

    invoke-direct {v11, v14, v13, v9, v15}, Ll7/s0;-><init>(FFFF)V

    add-int/lit8 v12, v12, 0x2

    move v9, v14

    move v14, v13

    move v13, v9

    move/from16 v9, v17

    goto :goto_109

    :cond_130
    instance-of v2, v1, Ll7/N;

    if-eqz v2, :cond_162

    iget-object v1, v1, Ll7/M;->o:[F

    aget v2, v1, v7

    cmpl-float v12, v13, v2

    if-eqz v12, :cond_160

    aget v1, v1, v16

    cmpl-float v12, v14, v1

    if-eqz v12, :cond_160

    invoke-virtual {v11, v2, v1}, Ll7/s0;->a(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ll7/s0;

    sub-float v9, v2, v9

    sub-float v12, v1, v15

    invoke-direct {v11, v2, v1, v9, v12}, Ll7/s0;-><init>(FFFF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/s0;

    invoke-virtual {v11, v1}, Ll7/s0;->b(Ll7/s0;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_160
    :goto_160
    move-object v1, v10

    goto :goto_166

    :cond_162
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_160

    :goto_166
    if-nez v1, :cond_16a

    goto/16 :goto_1fd

    :cond_16a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_172

    goto/16 :goto_1fd

    :cond_172
    iget-object v9, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v9, Ll7/x0;

    iget-object v9, v9, Ll7/x0;->a:Ll7/S;

    iput-object v4, v9, Ll7/S;->x0:Ljava/lang/String;

    iput-object v4, v9, Ll7/S;->w0:Ljava/lang/String;

    iput-object v4, v9, Ll7/S;->v0:Ljava/lang/String;

    if-eqz v3, :cond_189

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7/s0;

    invoke-virtual {v0, v3, v4}, Ll7/z0;->h0(Ll7/F;Ll7/s0;)V

    :cond_189
    if-eqz v5, :cond_1ee

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_1ee

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/s0;

    move/from16 v4, v16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll7/s0;

    move-object v4, v3

    move-object v3, v7

    const/4 v7, 0x1

    :goto_1a2
    add-int/lit8 v8, v2, -0x1

    if-ge v7, v8, :cond_1ee

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll7/s0;

    iget-boolean v9, v3, Ll7/s0;->e:Z

    if-eqz v9, :cond_1e8

    iget v9, v3, Ll7/s0;->c:F

    iget v10, v3, Ll7/s0;->d:F

    iget v11, v3, Ll7/s0;->a:F

    iget v12, v4, Ll7/s0;->a:F

    sub-float v12, v11, v12

    iget v13, v3, Ll7/s0;->b:F

    iget v4, v4, Ll7/s0;->b:F

    sub-float v4, v13, v4

    mul-float/2addr v12, v9

    mul-float/2addr v4, v10

    add-float/2addr v4, v12

    cmpl-float v12, v4, v17

    if-nez v12, :cond_1d2

    iget v4, v8, Ll7/s0;->a:F

    sub-float/2addr v4, v11

    iget v11, v8, Ll7/s0;->b:F

    sub-float/2addr v11, v13

    mul-float/2addr v4, v9

    mul-float/2addr v11, v10

    add-float/2addr v4, v11

    :cond_1d2
    cmpl-float v4, v4, v17

    if-lez v4, :cond_1d7

    goto :goto_1e8

    :cond_1d7
    if-nez v4, :cond_1e2

    cmpl-float v4, v9, v17

    if-gtz v4, :cond_1e8

    cmpl-float v4, v10, v17

    if-ltz v4, :cond_1e2

    goto :goto_1e8

    :cond_1e2
    neg-float v4, v9

    iput v4, v3, Ll7/s0;->c:F

    neg-float v4, v10

    iput v4, v3, Ll7/s0;->d:F

    :cond_1e8
    :goto_1e8
    invoke-virtual {v0, v5, v3}, Ll7/z0;->h0(Ll7/F;Ll7/s0;)V

    move-object v4, v3

    move-object v3, v8

    goto :goto_1a2

    :cond_1ee
    if-eqz v6, :cond_1fd

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/s0;

    invoke-virtual {v0, v6, v1}, Ll7/z0;->h0(Ll7/F;Ll7/s0;)V

    :cond_1fd
    :goto_1fd
    return-void
.end method

.method public j(LTg/T;LVg/f;)Ljava/util/ArrayList;
    .registers 6

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWg/k;->f:LZg/n;

    invoke-virtual {p1, v0}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v2, LY5/j;

    invoke-virtual {v2, v1, p2}, LY5/j;->p(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    return-object v0
.end method

.method public j0(Ll7/G;Ll7/r;)V
    .registers 8

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p1, Ll7/G;->n:Ljava/lang/Boolean;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p1, Ll7/G;->p:Ll7/D;

    if-eqz v1, :cond_19

    invoke-virtual {v1, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v1

    goto :goto_1b

    :cond_19
    iget v1, p2, Ll7/r;->d:F

    :goto_1b
    iget-object v3, p1, Ll7/G;->q:Ll7/D;

    if-eqz v3, :cond_24

    invoke-virtual {v3, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v3

    goto :goto_42

    :cond_24
    iget v3, p2, Ll7/r;->e:F

    goto :goto_42

    :cond_27
    iget-object v1, p1, Ll7/G;->p:Ll7/D;

    const v3, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_33

    invoke-virtual {v1, p0, v2}, Ll7/D;->b(Ll7/z0;F)F

    move-result v1

    goto :goto_34

    :cond_33
    move v1, v3

    :goto_34
    iget-object v4, p1, Ll7/G;->q:Ll7/D;

    if-eqz v4, :cond_3c

    invoke-virtual {v4, p0, v2}, Ll7/D;->b(Ll7/z0;F)F

    move-result v3

    :cond_3c
    iget v4, p2, Ll7/r;->d:F

    mul-float/2addr v1, v4

    iget v4, p2, Ll7/r;->e:F

    mul-float/2addr v3, v4

    :goto_42
    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_8c

    cmpl-float v1, v3, v4

    if-nez v1, :cond_4c

    goto :goto_8c

    :cond_4c
    invoke-virtual {p0}, Ll7/z0;->o0()V

    invoke-virtual {p0, p1}, Ll7/z0;->J(Ll7/Y;)Ll7/x0;

    move-result-object v1

    iput-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    iget-object v1, v1, Ll7/x0;->a:Ll7/S;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Ll7/S;->o0:Ljava/lang/Float;

    invoke-virtual {p0}, Ll7/z0;->d0()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p1, Ll7/G;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6f

    goto :goto_7d

    :cond_6f
    iget v2, p2, Ll7/r;->b:F

    iget v3, p2, Ll7/r;->c:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p2, Ll7/r;->d:F

    iget v3, p2, Ll7/r;->e:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7d
    :goto_7d
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Ll7/z0;->g0(Ll7/V;Z)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_89

    invoke-virtual {p0, p2}, Ll7/z0;->c0(Ll7/r;)V

    :cond_89
    invoke-virtual {p0}, Ll7/z0;->n0()V

    :cond_8c
    :goto_8c
    return-void
.end method

.method public k0(FFFF)V
    .registers 6

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->u0:Ld0/L0;

    if-eqz v0, :cond_48

    iget-object v0, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Ll7/D;

    invoke-virtual {v0, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->u0:Ld0/L0;

    iget-object v0, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Ll7/D;

    invoke-virtual {v0, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->u0:Ld0/L0;

    iget-object v0, v0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/D;

    invoke-virtual {v0, p0}, Ll7/D;->d(Ll7/z0;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->u0:Ld0/L0;

    iget-object v0, v0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Ll7/D;

    invoke-virtual {v0, p0}, Ll7/D;->e(Ll7/z0;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_48
    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public l(LTg/Y;LVg/f;)Ljava/util/ArrayList;
    .registers 6

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWg/k;->h:LZg/n;

    invoke-virtual {p1, v0}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v2, LY5/j;

    invoke-virtual {v2, v1, p2}, LY5/j;->p(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    return-object v0
.end method

.method public m(LK9/e;LTg/I;)Ljava/util/List;
    .registers 4

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LRg/b;->Y:LRg/b;

    invoke-virtual {p0, p1, p2, v0}, Ll7/z0;->V(LK9/e;LTg/I;LRg/b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n(Ll7/l0;)F
    .registers 3

    new-instance v0, Ll7/y0;

    invoke-direct {v0, p0}, Ll7/y0;-><init>(Ll7/z0;)V

    invoke-virtual {p0, p1, v0}, Ll7/z0;->B(Ll7/l0;Lu8/z5;)V

    iget p1, v0, Ll7/y0;->b:F

    return p1
.end method

.method public n0()V
    .registers 2

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/x0;

    iput-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public o(LK9/e;LTg/I;Lph/v;)Ljava/lang/Object;
    .registers 11

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-object v6, LRg/a;->Y:LRg/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Ll7/z0;->U(LK9/e;LTg/I;ILph/v;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public o0()V
    .registers 3

    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll7/x0;

    iget-object v1, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    invoke-direct {v0, v1}, Ll7/x0;-><init>(Ll7/x0;)V

    iput-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public p0(Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-boolean v0, v0, Ll7/x0;->h:Z

    const-string v1, " "

    if-eqz v0, :cond_11

    const-string p2, "[\\n\\t]"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\t"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_27

    const-string p2, "^\\s+"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_27
    if-eqz p3, :cond_2f

    const-string p2, "\\s+$"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2f
    const-string p2, "\\s{2,}"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Llh/u;)Ljava/util/ArrayList;
    .registers 7

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LK9/e;->d:Ljava/lang/Object;

    check-cast v0, Lvg/M;

    instance-of v1, v0, LRg/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    check-cast v0, LRg/p;

    goto :goto_12

    :cond_11
    move-object v0, v2

    :goto_12
    if-eqz v0, :cond_16

    iget-object v2, v0, LRg/p;->X:LAg/c;

    :cond_16
    if-eqz v2, :cond_58

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, LAg/c;->a:Ljava/lang/Class;

    const-string v1, "klass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v0

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, LP2/X;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v2

    invoke-static {v2}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v3

    new-instance v4, LAg/a;

    invoke-direct {v4, v1}, LAg/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0, v3, v4, p1}, Ll7/z0;->T(LYg/b;LAg/a;Ljava/util/List;)LFg/i;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v3, v1, v2}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto :goto_2d

    :cond_57
    return-object p1

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class for loading annotations is not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Llh/u;->g:LYg/b;

    invoke-virtual {p1}, LYg/b;->a()LYg/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q0(Ll7/X;)V
    .registers 12

    iget-object v0, p1, Ll7/a0;->b:Ll7/W;

    if-nez v0, :cond_6

    goto/16 :goto_f9

    :cond_6
    iget-object v0, p1, Ll7/X;->h:Ll7/r;

    if-nez v0, :cond_c

    goto/16 :goto_f9

    :cond_c
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    iget v2, v1, Ll7/r;->b:F

    iget v3, v1, Ll7/r;->c:F

    invoke-virtual {v1}, Ll7/r;->c()F

    move-result v1

    iget-object v4, p1, Ll7/X;->h:Ll7/r;

    iget v5, v4, Ll7/r;->c:F

    invoke-virtual {v4}, Ll7/r;->c()F

    move-result v4

    iget-object v6, p1, Ll7/X;->h:Ll7/r;

    invoke-virtual {v6}, Ll7/r;->d()F

    move-result v6

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    iget v7, p1, Ll7/r;->b:F

    invoke-virtual {p1}, Ll7/r;->d()F

    move-result p1

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v2, v8, v9

    const/4 v2, 0x1

    aput v3, v8, v2

    const/4 v3, 0x2

    aput v1, v8, v3

    const/4 v1, 0x3

    aput v5, v8, v1

    const/4 v1, 0x4

    aput v4, v8, v1

    const/4 v1, 0x5

    aput v6, v8, v1

    const/4 v1, 0x6

    aput v7, v8, v1

    const/4 v4, 0x7

    aput p1, v8, v4

    iget-object p1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/RectF;

    aget v0, v8, v9

    aget v2, v8, v2

    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_74
    if-gt v3, v1, :cond_9f

    aget v0, v8, v3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_80

    iput v0, p1, Landroid/graphics/RectF;->left:F

    :cond_80
    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_88

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_88
    add-int/lit8 v0, v3, 0x1

    aget v0, v8, v0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_94

    iput v0, p1, Landroid/graphics/RectF;->top:F

    :cond_94
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_9c

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_9c
    add-int/lit8 v3, v3, 0x2

    goto :goto_74

    :cond_9f
    iget-object v0, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/X;

    iget-object v1, v0, Ll7/X;->h:Ll7/r;

    if-nez v1, :cond_bf

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Ll7/r;

    sub-float/2addr v3, v1

    sub-float/2addr p1, v2

    invoke-direct {v4, v1, v2, v3, p1}, Ll7/r;-><init>(FFFF)V

    iput-object v4, v0, Ll7/X;->h:Ll7/r;

    return-void

    :cond_bf
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    sub-float/2addr p1, v2

    iget v4, v1, Ll7/r;->b:F

    cmpg-float v4, v0, v4

    if-gez v4, :cond_d1

    iput v0, v1, Ll7/r;->b:F

    :cond_d1
    iget v4, v1, Ll7/r;->c:F

    cmpg-float v4, v2, v4

    if-gez v4, :cond_d9

    iput v2, v1, Ll7/r;->c:F

    :cond_d9
    add-float v4, v0, v3

    invoke-virtual {v1}, Ll7/r;->c()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_e9

    add-float/2addr v0, v3

    iget v3, v1, Ll7/r;->b:F

    sub-float/2addr v0, v3

    iput v0, v1, Ll7/r;->d:F

    :cond_e9
    add-float v0, v2, p1

    invoke-virtual {v1}, Ll7/r;->d()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f9

    add-float/2addr v2, p1

    iget p1, v1, Ll7/r;->c:F

    sub-float/2addr v2, p1

    iput v2, v1, Ll7/r;->e:F

    :cond_f9
    :goto_f9
    return-void
.end method

.method public r(LK9/e;LZg/b;IILTg/b0;)Ljava/util/List;
    .registers 15

    const-string p5, "callableProto"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "kind"

    invoke-static {p3, p5}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    iget-object p5, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast p5, LVg/f;

    iget-object v0, p1, LK9/e;->c:Ljava/lang/Object;

    check-cast v0, LVg/g;

    const/4 v1, 0x0

    invoke-static {p2, p5, v0, p3, v1}, Ll7/z0;->M(LZg/b;LVg/f;LVg/g;IZ)LRg/q;

    move-result-object p3

    if-eqz p3, :cond_92

    instance-of p5, p2, LTg/A;

    const/16 v0, 0x20

    const/16 v2, 0x40

    const/4 v3, 0x1

    if-eqz p5, :cond_30

    check-cast p2, LTg/A;

    iget p2, p2, LTg/A;->Z:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v0, :cond_2b

    goto :goto_2e

    :cond_2b
    and-int/2addr p2, v2

    if-ne p2, v2, :cond_55

    :goto_2e
    move v1, v3

    goto :goto_55

    :cond_30
    instance-of p5, p2, LTg/I;

    if-eqz p5, :cond_41

    check-cast p2, LTg/I;

    iget p2, p2, LTg/I;->Z:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v0, :cond_3d

    goto :goto_40

    :cond_3d
    and-int/2addr p2, v2

    if-ne p2, v2, :cond_55

    :goto_40
    goto :goto_2e

    :cond_41
    instance-of p5, p2, LTg/n;

    if-eqz p5, :cond_7a

    move-object p2, p1

    check-cast p2, Llh/u;

    iget-object p5, p2, Llh/u;->h:LTg/j;

    sget-object v0, LTg/j;->i0:LTg/j;

    if-ne p5, v0, :cond_50

    const/4 v1, 0x2

    goto :goto_55

    :cond_50
    iget-boolean p2, p2, Llh/u;->i:Z

    if-eqz p2, :cond_55

    goto :goto_2e

    :cond_55
    :goto_55
    add-int/2addr p4, v1

    new-instance v5, LRg/q;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, LRg/q;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, LRg/q;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Ll7/z0;->I(Ll7/z0;LK9/e;LRg/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_7a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unsupported message: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_92
    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public r0(Ll7/x0;Ll7/S;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x1000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->p0:Ll7/u;

    iput-object v4, v3, Ll7/S;->p0:Ll7/u;

    :cond_14
    const-wide/16 v3, 0x800

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->o0:Ljava/lang/Float;

    iput-object v4, v3, Ll7/S;->o0:Ljava/lang/Float;

    :cond_22
    const-wide/16 v3, 0x1

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    sget-object v4, Ll7/u;->Z:Ll7/u;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3f

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v2, Ll7/S;->Y:Ll7/b0;

    iput-object v7, v3, Ll7/S;->Y:Ll7/b0;

    iget-object v3, v2, Ll7/S;->Y:Ll7/b0;

    if-eqz v3, :cond_3c

    if-eq v3, v4, :cond_3c

    move v3, v6

    goto :goto_3d

    :cond_3c
    move v3, v5

    :goto_3d
    iput-boolean v3, v1, Ll7/x0;->b:Z

    :cond_3f
    const-wide/16 v7, 0x4

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v2, Ll7/S;->Z:Ljava/lang/Float;

    iput-object v7, v3, Ll7/S;->Z:Ljava/lang/Float;

    :cond_4d
    const-wide/16 v7, 0x1805

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->Y:Ll7/b0;

    invoke-static {v1, v6, v3}, Ll7/z0;->l0(Ll7/x0;ZLl7/b0;)V

    :cond_5c
    const-wide/16 v7, 0x2

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget v7, v2, Ll7/S;->I0:I

    iput v7, v3, Ll7/S;->I0:I

    :cond_6a
    const-wide/16 v7, 0x8

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_83

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v2, Ll7/S;->i0:Ll7/b0;

    iput-object v7, v3, Ll7/S;->i0:Ll7/b0;

    iget-object v3, v2, Ll7/S;->i0:Ll7/b0;

    if-eqz v3, :cond_80

    if-eq v3, v4, :cond_80

    move v3, v6

    goto :goto_81

    :cond_80
    move v3, v5

    :goto_81
    iput-boolean v3, v1, Ll7/x0;->c:Z

    :cond_83
    const-wide/16 v3, 0x10

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_91

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->j0:Ljava/lang/Float;

    iput-object v4, v3, Ll7/S;->j0:Ljava/lang/Float;

    :cond_91
    const-wide/16 v3, 0x1818

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_a0

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->i0:Ll7/b0;

    invoke-static {v1, v5, v3}, Ll7/z0;->l0(Ll7/x0;ZLl7/b0;)V

    :cond_a0
    const-wide v3, 0x800000000L

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_b1

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget v4, v2, Ll7/S;->Q0:I

    iput v4, v3, Ll7/S;->Q0:I

    :cond_b1
    const-wide/16 v3, 0x20

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_c8

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->k0:Ll7/D;

    iput-object v4, v3, Ll7/S;->k0:Ll7/D;

    iget-object v3, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Ll7/D;->a(Ll7/z0;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c8
    const-wide/16 v3, 0x40

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_f7

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    iget v8, v2, Ll7/S;->J0:I

    iput v8, v3, Ll7/S;->J0:I

    iget v3, v2, Ll7/S;->J0:I

    invoke-static {v3}, Ly/p;->l(I)I

    move-result v3

    if-eqz v3, :cond_f2

    if-eq v3, v6, :cond_ec

    if-eq v3, v4, :cond_e6

    goto :goto_f7

    :cond_e6
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_f7

    :cond_ec
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_f7

    :cond_f2
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_f7
    :goto_f7
    const-wide/16 v7, 0x80

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_125

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    iget v8, v2, Ll7/S;->K0:I

    iput v8, v3, Ll7/S;->K0:I

    iget v3, v2, Ll7/S;->K0:I

    invoke-static {v3}, Ly/p;->l(I)I

    move-result v3

    if-eqz v3, :cond_120

    if-eq v3, v6, :cond_11a

    if-eq v3, v4, :cond_114

    goto :goto_125

    :cond_114
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_125

    :cond_11a
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_125

    :cond_120
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_125
    :goto_125
    const-wide/16 v7, 0x100

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_13e

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v2, Ll7/S;->l0:Ljava/lang/Float;

    iput-object v7, v3, Ll7/S;->l0:Ljava/lang/Float;

    iget-object v3, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    iget-object v7, v2, Ll7/S;->l0:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_13e
    const-wide/16 v7, 0x200

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_14c

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v2, Ll7/S;->m0:[Ll7/D;

    iput-object v7, v3, Ll7/S;->m0:[Ll7/D;

    :cond_14c
    const-wide/16 v7, 0x400

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_15a

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v2, Ll7/S;->n0:Ll7/D;

    iput-object v7, v3, Ll7/S;->n0:Ll7/D;

    :cond_15a
    const-wide/16 v7, 0x600

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1ab

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v8, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    iget-object v9, v3, Ll7/S;->m0:[Ll7/D;

    if-nez v9, :cond_16f

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1ab

    :cond_16f
    array-length v9, v9

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_176

    move v10, v9

    goto :goto_178

    :cond_176
    mul-int/lit8 v10, v9, 0x2

    :goto_178
    new-array v11, v10, [F

    const/4 v12, 0x0

    move v13, v5

    move v14, v12

    :goto_17d
    if-ge v13, v10, :cond_18f

    iget-object v15, v3, Ll7/S;->m0:[Ll7/D;

    rem-int v16, v13, v9

    aget-object v15, v15, v16

    invoke-virtual {v15, v0}, Ll7/D;->a(Ll7/z0;)F

    move-result v15

    aput v15, v11, v13

    add-float/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_17d

    :cond_18f
    cmpl-float v9, v14, v12

    if-nez v9, :cond_197

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1ab

    :cond_197
    iget-object v3, v3, Ll7/S;->n0:Ll7/D;

    invoke-virtual {v3, v0}, Ll7/D;->a(Ll7/z0;)F

    move-result v3

    cmpg-float v9, v3, v12

    if-gez v9, :cond_1a3

    rem-float/2addr v3, v14

    add-float/2addr v3, v14

    :cond_1a3
    new-instance v9, Landroid/graphics/DashPathEffect;

    invoke-direct {v9, v11, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1ab
    :goto_1ab
    const-wide/16 v8, 0x4000

    invoke-static {v2, v8, v9}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_1d9

    iget-object v3, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v3, Ll7/x0;

    iget-object v3, v3, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v8, v1, Ll7/x0;->a:Ll7/S;

    iget-object v9, v2, Ll7/S;->r0:Ll7/D;

    iput-object v9, v8, Ll7/S;->r0:Ll7/D;

    iget-object v8, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    iget-object v9, v2, Ll7/S;->r0:Ll7/D;

    invoke-virtual {v9, v0, v3}, Ll7/D;->b(Ll7/z0;F)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v8, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    iget-object v9, v2, Ll7/S;->r0:Ll7/D;

    invoke-virtual {v9, v0, v3}, Ll7/D;->b(Ll7/z0;F)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1d9
    const-wide/16 v8, 0x2000

    invoke-static {v2, v8, v9}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_1e7

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v8, v2, Ll7/S;->q0:Ljava/util/ArrayList;

    iput-object v8, v3, Ll7/S;->q0:Ljava/util/ArrayList;

    :cond_1e7
    const-wide/32 v8, 0x8000

    invoke-static {v2, v8, v9}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_23f

    iget-object v3, v2, Ll7/S;->s0:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, -0x1

    const/16 v9, 0x64

    if-ne v3, v8, :cond_215

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->s0:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v9, :cond_215

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v8, v3, Ll7/S;->s0:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v3, Ll7/S;->s0:Ljava/lang/Integer;

    goto :goto_23f

    :cond_215
    iget-object v3, v2, Ll7/S;->s0:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_239

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->s0:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v8, 0x384

    if-ge v3, v8, :cond_239

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v8, v3, Ll7/S;->s0:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v3, Ll7/S;->s0:Ljava/lang/Integer;

    goto :goto_23f

    :cond_239
    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v8, v2, Ll7/S;->s0:Ljava/lang/Integer;

    iput-object v8, v3, Ll7/S;->s0:Ljava/lang/Integer;

    :cond_23f
    :goto_23f
    const-wide/32 v8, 0x10000

    invoke-static {v2, v8, v9}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_24e

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget v8, v2, Ll7/S;->L0:I

    iput v8, v3, Ll7/S;->L0:I

    :cond_24e
    const-wide/32 v8, 0x1a000

    invoke-static {v2, v8, v9}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_293

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v8, v3, Ll7/S;->q0:Ljava/util/ArrayList;

    if-eqz v8, :cond_27d

    iget-object v9, v0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v9, LX1/p;

    if-eqz v9, :cond_27d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_267
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v3, Ll7/S;->s0:Ljava/lang/Integer;

    iget v10, v3, Ll7/S;->L0:I

    invoke-static {v10, v7, v9}, Ll7/z0;->u(ILjava/lang/String;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v7, :cond_267

    :cond_27d
    if-nez v7, :cond_289

    iget-object v7, v3, Ll7/S;->s0:Ljava/lang/Integer;

    iget v3, v3, Ll7/S;->L0:I

    const-string v8, "serif"

    invoke-static {v3, v8, v7}, Ll7/z0;->u(ILjava/lang/String;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_289
    iget-object v3, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_293
    const-wide/32 v7, 0x20000

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_2cd

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v7, v1, Ll7/x0;->e:Landroid/graphics/Paint;

    iget-object v8, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    iget v9, v2, Ll7/S;->M0:I

    iput v9, v3, Ll7/S;->M0:I

    iget v3, v2, Ll7/S;->M0:I

    const/4 v9, 0x4

    if-ne v3, v9, :cond_2ad

    move v3, v6

    goto :goto_2ae

    :cond_2ad
    move v3, v5

    :goto_2ae
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget v3, v2, Ll7/S;->M0:I

    if-ne v3, v4, :cond_2b7

    move v3, v6

    goto :goto_2b8

    :cond_2b7
    move v3, v5

    :goto_2b8
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v3, v2, Ll7/S;->M0:I

    if-ne v3, v9, :cond_2c1

    move v3, v6

    goto :goto_2c2

    :cond_2c1
    move v3, v5

    :goto_2c2
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget v3, v2, Ll7/S;->M0:I

    if-ne v3, v4, :cond_2ca

    move v5, v6

    :cond_2ca
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2cd
    const-wide v3, 0x1000000000L

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_2de

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget v4, v2, Ll7/S;->N0:I

    iput v4, v3, Ll7/S;->N0:I

    :cond_2de
    const-wide/32 v3, 0x40000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_2ed

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget v4, v2, Ll7/S;->O0:I

    iput v4, v3, Ll7/S;->O0:I

    :cond_2ed
    const-wide/32 v3, 0x80000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_2fc

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->t0:Ljava/lang/Boolean;

    iput-object v4, v3, Ll7/S;->t0:Ljava/lang/Boolean;

    :cond_2fc
    const-wide/32 v3, 0x200000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_30b

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->v0:Ljava/lang/String;

    iput-object v4, v3, Ll7/S;->v0:Ljava/lang/String;

    :cond_30b
    const-wide/32 v3, 0x400000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_31a

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->w0:Ljava/lang/String;

    iput-object v4, v3, Ll7/S;->w0:Ljava/lang/String;

    :cond_31a
    const-wide/32 v3, 0x800000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_329

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->x0:Ljava/lang/String;

    iput-object v4, v3, Ll7/S;->x0:Ljava/lang/String;

    :cond_329
    const-wide/32 v3, 0x1000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_338

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->y0:Ljava/lang/Boolean;

    iput-object v4, v3, Ll7/S;->y0:Ljava/lang/Boolean;

    :cond_338
    const-wide/32 v3, 0x2000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_347

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->z0:Ljava/lang/Boolean;

    iput-object v4, v3, Ll7/S;->z0:Ljava/lang/Boolean;

    :cond_347
    const-wide/32 v3, 0x100000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_356

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->u0:Ld0/L0;

    iput-object v4, v3, Ll7/S;->u0:Ld0/L0;

    :cond_356
    const-wide/32 v3, 0x10000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_365

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->C0:Ljava/lang/String;

    iput-object v4, v3, Ll7/S;->C0:Ljava/lang/String;

    :cond_365
    const-wide/32 v3, 0x20000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_374

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget v4, v2, Ll7/S;->P0:I

    iput v4, v3, Ll7/S;->P0:I

    :cond_374
    const-wide/32 v3, 0x40000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_383

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->D0:Ljava/lang/String;

    iput-object v4, v3, Ll7/S;->D0:Ljava/lang/String;

    :cond_383
    const-wide/32 v3, 0x4000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_392

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->A0:Ll7/b0;

    iput-object v4, v3, Ll7/S;->A0:Ll7/b0;

    :cond_392
    const-wide/32 v3, 0x8000000

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_3a1

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->B0:Ljava/lang/Float;

    iput-object v4, v3, Ll7/S;->B0:Ljava/lang/Float;

    :cond_3a1
    const-wide v3, 0x200000000L

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_3b2

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->G0:Ll7/b0;

    iput-object v4, v3, Ll7/S;->G0:Ll7/b0;

    :cond_3b2
    const-wide v3, 0x400000000L

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_3c3

    iget-object v3, v1, Ll7/x0;->a:Ll7/S;

    iget-object v4, v2, Ll7/S;->H0:Ljava/lang/Float;

    iput-object v4, v3, Ll7/S;->H0:Ljava/lang/Float;

    :cond_3c3
    const-wide v3, 0x2000000000L

    invoke-static {v2, v3, v4}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v3

    if-eqz v3, :cond_3d4

    iget-object v1, v1, Ll7/x0;->a:Ll7/S;

    iget v2, v2, Ll7/S;->R0:I

    iput v2, v1, Ll7/S;->R0:I

    :cond_3d4
    return-void
.end method

.method public s(Ll7/X;Ll7/r;)V
    .registers 4

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->C0:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_18

    :cond_b
    invoke-virtual {p0, p1, p2}, Ll7/z0;->e(Ll7/X;Ll7/r;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p2, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_18
    :goto_18
    return-void
.end method

.method public s0(Ll7/x0;Ll7/Y;)V
    .registers 8

    iget-object v0, p2, Ll7/a0;->b:Ll7/W;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v2, p1, Ll7/x0;->a:Ll7/S;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v2, Ll7/S;->y0:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_19
    iput-object v4, v2, Ll7/S;->t0:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, Ll7/S;->u0:Ld0/L0;

    iput-object v0, v2, Ll7/S;->C0:Ljava/lang/String;

    iput-object v3, v2, Ll7/S;->o0:Ljava/lang/Float;

    sget-object v4, Ll7/u;->Y:Ll7/u;

    iput-object v4, v2, Ll7/S;->A0:Ll7/b0;

    iput-object v3, v2, Ll7/S;->B0:Ljava/lang/Float;

    iput-object v0, v2, Ll7/S;->D0:Ljava/lang/String;

    iput-object v0, v2, Ll7/S;->E0:Ll7/b0;

    iput-object v3, v2, Ll7/S;->F0:Ljava/lang/Float;

    iput-object v0, v2, Ll7/S;->G0:Ll7/b0;

    iput-object v3, v2, Ll7/S;->H0:Ljava/lang/Float;

    iput v1, v2, Ll7/S;->Q0:I

    iget-object v0, p2, Ll7/Y;->e:Ll7/S;

    if-eqz v0, :cond_3b

    invoke-virtual {p0, p1, v0}, Ll7/z0;->r0(Ll7/x0;Ll7/S;)V

    :cond_3b
    iget-object v0, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v0, LX1/p;

    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, LI6/s;

    iget-object v0, v0, LI6/s;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_76

    :cond_4e
    iget-object v0, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v0, LX1/p;

    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, LI6/s;

    iget-object v0, v0, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5c
    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/l;

    iget-object v2, v1, Ll7/l;->a:Ll7/m;

    invoke-static {v2, p2}, LI6/h;->n(Ll7/m;Ll7/Y;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v1, v1, Ll7/l;->b:Ll7/S;

    invoke-virtual {p0, p1, v1}, Ll7/z0;->r0(Ll7/x0;Ll7/S;)V

    goto :goto_5c

    :cond_76
    :goto_76
    iget-object p2, p2, Ll7/Y;->f:Ll7/S;

    if-eqz p2, :cond_7d

    invoke-virtual {p0, p1, p2}, Ll7/z0;->r0(Ll7/x0;Ll7/S;)V

    :cond_7d
    return-void
.end method

.method public t(Ll7/X;)V
    .registers 5

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->Y:Ll7/b0;

    instance-of v1, v0, Ll7/I;

    if-eqz v1, :cond_14

    iget-object v1, p1, Ll7/X;->h:Ll7/r;

    check-cast v0, Ll7/I;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Ll7/z0;->x(ZLl7/r;Ll7/I;)V

    :cond_14
    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->i0:Ll7/b0;

    instance-of v1, v0, Ll7/I;

    if-eqz v1, :cond_28

    iget-object p1, p1, Ll7/X;->h:Ll7/r;

    check-cast v0, Ll7/I;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Ll7/z0;->x(ZLl7/r;Ll7/I;)V

    :cond_28
    return-void
.end method

.method public t0()V
    .registers 4

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v1, v0, Ll7/S;->G0:Ll7/b0;

    instance-of v2, v1, Ll7/u;

    if-eqz v2, :cond_11

    check-cast v1, Ll7/u;

    iget v1, v1, Ll7/u;->X:I

    goto :goto_19

    :cond_11
    instance-of v1, v1, Ll7/v;

    if-eqz v1, :cond_2c

    iget-object v1, v0, Ll7/S;->p0:Ll7/u;

    iget v1, v1, Ll7/u;->X:I

    :goto_19
    iget-object v0, v0, Ll7/S;->H0:Ljava/lang/Float;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ll7/z0;->v(FI)I

    move-result v1

    :cond_25
    iget-object v0, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2c
    return-void
.end method

.method public u0()Z
    .registers 2

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->z0:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method public v0()LB9/k;
    .registers 13

    sget-object v0, LB9/F;->X:LB9/F;

    iget-object v1, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast v1, LB9/g0;

    invoke-virtual {v1}, LB9/k;->isDone()Z

    move-result v2

    if-nez v2, :cond_88

    :cond_c
    iget-object v1, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    long-to-int v7, v2

    long-to-int v5, v5

    add-int/lit8 v7, v7, 0x1

    int-to-long v8, v5

    int-to-long v6, v7

    shl-long/2addr v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ll7/z0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, LB9/g0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_58

    new-instance v1, LI6/Q;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v5, v2}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/e8;->a(LB9/A;)Lcom/google/android/gms/internal/measurement/L2;

    move-result-object v1

    new-instance v2, LB9/j0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LB9/i0;

    invoke-direct {v3, v2, v1}, LB9/i0;-><init>(LB9/j0;LB9/A;)V

    iput-object v3, v2, LB9/j0;->n0:LB9/V;

    invoke-virtual {v0, v2}, LB9/F;->execute(Ljava/lang/Runnable;)V

    goto :goto_73

    :cond_58
    new-instance v2, Lcom/google/android/gms/internal/measurement/H7;

    invoke-direct {v2, p0, v5}, Lcom/google/android/gms/internal/measurement/H7;-><init>(Ll7/z0;I)V

    sget v3, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v3, v2}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ll7/z0;->j0:Ljava/lang/Object;

    check-cast v2, LB9/f0;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v1, v3, v4, v2}, LB9/O;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;LB9/B;Ljava/util/concurrent/Executor;)LB9/a;

    move-result-object v2

    :goto_73
    invoke-virtual {v8, v2}, LB9/k;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    new-instance v9, Lcom/google/android/gms/internal/measurement/I7;

    invoke-direct {v9, p0, v5}, Lcom/google/android/gms/internal/measurement/I7;-><init>(Ll7/z0;I)V

    new-instance v6, LA8/x0;

    const/16 v11, 0x16

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v6, v0}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v9

    :cond_88
    return-object v1
.end method

.method public w0(I)LB9/k;
    .registers 8

    iget-object v0, p0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    if-le v1, p1, :cond_19

    sget-object p1, LB9/P;->m0:LB9/P;

    if-eqz p1, :cond_13

    return-object p1

    :cond_13
    new-instance p1, LB9/P;

    invoke-direct {p1}, LB9/P;-><init>()V

    return-object p1

    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/measurement/J7;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/J7;-><init>(I)V

    :goto_1e
    iget-object v2, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/J7;

    if-eqz v4, :cond_3a

    iget v5, v4, Lcom/google/android/gms/internal/measurement/J7;->m0:I

    if-gt v5, p1, :cond_2f

    goto :goto_3a

    :cond_2f
    sget-object p1, LB9/P;->m0:LB9/P;

    if-eqz p1, :cond_34

    return-object p1

    :cond_34
    new-instance p1, LB9/P;

    invoke-direct {p1}, LB9/P;-><init>()V

    return-object p1

    :cond_3a
    :goto_3a
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    ushr-long v3, v4, v3

    long-to-int v0, v3

    if-le v0, p1, :cond_5c

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, LB9/k;->cancel(Z)Z

    :cond_4d
    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    goto :goto_5b

    :cond_55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4d

    :goto_5b
    return-object v1

    :cond_5c
    iget-object p1, p0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/G6;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/G6;->Y:Ljava/lang/Object;

    check-cast v0, LB9/A;

    if-eqz v0, :cond_84

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/G6;->Z:Ljava/lang/Object;

    check-cast p1, LB9/F;

    if-nez p1, :cond_6d

    goto :goto_84

    :cond_6d
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/e8;->a(LB9/A;)Lcom/google/android/gms/internal/measurement/L2;

    move-result-object v0

    new-instance v2, LB9/j0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LB9/i0;

    invoke-direct {v3, v2, v0}, LB9/i0;-><init>(LB9/j0;LB9/A;)V

    iput-object v3, v2, LB9/j0;->n0:LB9/V;

    invoke-virtual {p1, v2}, LB9/F;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, LB9/k;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v1

    :cond_84
    :goto_84
    iget-object p1, p0, Ll7/z0;->k0:Ljava/lang/Object;

    check-cast p1, LB9/g0;

    invoke-virtual {v1, p1}, LB9/k;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v1

    :cond_8c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3a

    goto :goto_1e
.end method

.method public x(ZLl7/r;Ll7/I;)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v4, LX1/p;

    iget-object v5, v3, Ll7/I;->X:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_43

    if-eqz v1, :cond_1a

    const-string v2, "Fill"

    goto :goto_1c

    :cond_1a
    const-string v2, "Stroke"

    :goto_1c
    iget-object v4, v3, Ll7/I;->X:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s reference \'%s\' not found"

    invoke-static {v4, v2}, Ll7/z0;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Ll7/I;->Y:Ll7/b0;

    if-eqz v2, :cond_33

    iget-object v3, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v3, Ll7/x0;

    invoke-static {v3, v1, v2}, Ll7/z0;->l0(Ll7/x0;ZLl7/b0;)V

    return-void

    :cond_33
    if-eqz v1, :cond_3c

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iput-boolean v5, v1, Ll7/x0;->b:Z

    return-void

    :cond_3c
    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iput-boolean v5, v1, Ll7/x0;->c:Z

    return-void

    :cond_43
    instance-of v3, v4, Ll7/Z;

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Ll7/u;->Y:Ll7/u;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    if-eqz v3, :cond_1e2

    check-cast v4, Ll7/Z;

    iget-object v3, v4, Ll7/y;->l:Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-static {v4, v3}, Ll7/z0;->E(Ll7/y;Ljava/lang/String;)V

    :cond_57
    iget-object v3, v4, Ll7/y;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_63

    move v3, v14

    goto :goto_64

    :cond_63
    move v3, v5

    :goto_64
    iget-object v15, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v15, Ll7/x0;

    if-eqz v1, :cond_6d

    iget-object v15, v15, Ll7/x0;->d:Landroid/graphics/Paint;

    goto :goto_6f

    :cond_6d
    iget-object v15, v15, Ll7/x0;->e:Landroid/graphics/Paint;

    :goto_6f
    if-eqz v3, :cond_b4

    iget-object v13, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v13, Ll7/x0;

    const/high16 p3, 0x43800000    # 256.0f

    iget-object v6, v13, Ll7/x0;->g:Ll7/r;

    if-eqz v6, :cond_7c

    goto :goto_7e

    :cond_7c
    iget-object v6, v13, Ll7/x0;->f:Ll7/r;

    :goto_7e
    iget-object v13, v4, Ll7/Z;->m:Ll7/D;

    if-eqz v13, :cond_87

    invoke-virtual {v13, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v13

    goto :goto_88

    :cond_87
    const/4 v13, 0x0

    :goto_88
    iget-object v11, v4, Ll7/Z;->n:Ll7/D;

    if-eqz v11, :cond_93

    invoke-virtual {v11, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v11

    :goto_90
    const/16 v17, 0x0

    goto :goto_95

    :cond_93
    const/4 v11, 0x0

    goto :goto_90

    :goto_95
    iget-object v12, v4, Ll7/Z;->o:Ll7/D;

    if-eqz v12, :cond_9e

    invoke-virtual {v12, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v6

    goto :goto_a0

    :cond_9e
    iget v6, v6, Ll7/r;->d:F

    :goto_a0
    iget-object v12, v4, Ll7/Z;->p:Ll7/D;

    if-eqz v12, :cond_a9

    invoke-virtual {v12, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v12

    goto :goto_ab

    :cond_a9
    move/from16 v12, v17

    :goto_ab
    move/from16 v21, v6

    move/from16 v22, v12

    move/from16 v19, v13

    :goto_b1
    move/from16 v20, v11

    goto :goto_ea

    :cond_b4
    const/high16 p3, 0x43800000    # 256.0f

    const/16 v17, 0x0

    iget-object v6, v4, Ll7/Z;->m:Ll7/D;

    if-eqz v6, :cond_c1

    invoke-virtual {v6, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v6

    goto :goto_c3

    :cond_c1
    move/from16 v6, v17

    :goto_c3
    iget-object v11, v4, Ll7/Z;->n:Ll7/D;

    if-eqz v11, :cond_cc

    invoke-virtual {v11, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v11

    goto :goto_ce

    :cond_cc
    move/from16 v11, v17

    :goto_ce
    iget-object v12, v4, Ll7/Z;->o:Ll7/D;

    if-eqz v12, :cond_d7

    invoke-virtual {v12, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v12

    goto :goto_d8

    :cond_d7
    move v12, v13

    :goto_d8
    iget-object v7, v4, Ll7/Z;->p:Ll7/D;

    if-eqz v7, :cond_e1

    invoke-virtual {v7, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v7

    goto :goto_e3

    :cond_e1
    move/from16 v7, v17

    :goto_e3
    move/from16 v19, v6

    move/from16 v22, v7

    move/from16 v21, v12

    goto :goto_b1

    :goto_ea
    invoke-virtual {v0}, Ll7/z0;->o0()V

    invoke-virtual {v0, v4}, Ll7/z0;->J(Ll7/Y;)Ll7/x0;

    move-result-object v6

    iput-object v6, v0, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_108

    iget v3, v2, Ll7/r;->b:F

    iget v7, v2, Ll7/r;->c:F

    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Ll7/r;->d:F

    iget v2, v2, Ll7/r;->e:F

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_108
    iget-object v2, v4, Ll7/y;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_10f

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_10f
    iget-object v2, v4, Ll7/y;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_12a

    invoke-virtual {v0}, Ll7/z0;->n0()V

    if-eqz v1, :cond_123

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iput-boolean v5, v1, Ll7/x0;->b:Z

    return-void

    :cond_123
    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iput-boolean v5, v1, Ll7/x0;->c:Z

    return-void

    :cond_12a
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v7, v4, Ll7/y;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v12, v5

    const/high16 v11, -0x40800000    # -1.0f

    :goto_137
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_189

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll7/a0;

    check-cast v13, Ll7/Q;

    iget-object v5, v13, Ll7/Q;->h:Ljava/lang/Float;

    if-eqz v5, :cond_14e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_150

    :cond_14e
    move/from16 v5, v17

    :goto_150
    if-eqz v12, :cond_15a

    cmpl-float v16, v5, v11

    if-ltz v16, :cond_157

    goto :goto_15a

    :cond_157
    aput v11, v3, v12

    goto :goto_15d

    :cond_15a
    :goto_15a
    aput v5, v3, v12

    move v11, v5

    :goto_15d
    invoke-virtual {v0}, Ll7/z0;->o0()V

    iget-object v5, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    invoke-virtual {v0, v5, v13}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    iget-object v5, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    iget-object v5, v5, Ll7/x0;->a:Ll7/S;

    iget-object v13, v5, Ll7/S;->A0:Ll7/b0;

    check-cast v13, Ll7/u;

    if-nez v13, :cond_174

    move-object v13, v10

    :cond_174
    iget v13, v13, Ll7/u;->X:I

    iget-object v5, v5, Ll7/S;->B0:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v13}, Ll7/z0;->v(FI)I

    move-result v5

    aput v5, v1, v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0}, Ll7/z0;->n0()V

    const/4 v5, 0x0

    goto :goto_137

    :cond_189
    cmpl-float v5, v19, v21

    if-nez v5, :cond_191

    cmpl-float v5, v20, v22

    if-eqz v5, :cond_193

    :cond_191
    if-ne v2, v14, :cond_19d

    :cond_193
    invoke-virtual {v0}, Ll7/z0;->n0()V

    sub-int/2addr v2, v14

    aget v1, v1, v2

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_19d
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v4, v4, Ll7/y;->k:I

    if-eqz v4, :cond_1a7

    if-ne v4, v9, :cond_1aa

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_1a7
    :goto_1a7
    move-object/from16 v25, v2

    goto :goto_1af

    :cond_1aa
    if-ne v4, v8, :cond_1a7

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_1a7

    :goto_1af
    invoke-virtual {v0}, Ll7/z0;->n0()V

    new-instance v18, Landroid/graphics/LinearGradient;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->a:Ll7/S;

    iget-object v1, v1, Ll7/S;->Z:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p3

    float-to-int v1, v1

    if-gez v1, :cond_1d6

    const/4 v5, 0x0

    goto :goto_1de

    :cond_1d6
    const/16 v2, 0xff

    if-le v1, v2, :cond_1dd

    const/16 v5, 0xff

    goto :goto_1de

    :cond_1dd
    move v5, v1

    :goto_1de
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1e2
    const/high16 p3, 0x43800000    # 256.0f

    const/16 v17, 0x0

    instance-of v3, v4, Ll7/d0;

    if-eqz v3, :cond_35e

    check-cast v4, Ll7/d0;

    iget-object v3, v4, Ll7/y;->l:Ljava/lang/String;

    if-eqz v3, :cond_1f3

    invoke-static {v4, v3}, Ll7/z0;->E(Ll7/y;Ljava/lang/String;)V

    :cond_1f3
    iget-object v3, v4, Ll7/y;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_1ff

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1ff

    move v3, v14

    goto :goto_200

    :cond_1ff
    const/4 v3, 0x0

    :goto_200
    iget-object v5, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v5, Ll7/x0;

    if-eqz v1, :cond_209

    iget-object v5, v5, Ll7/x0;->d:Landroid/graphics/Paint;

    goto :goto_20b

    :cond_209
    iget-object v5, v5, Ll7/x0;->e:Landroid/graphics/Paint;

    :goto_20b
    if-eqz v3, :cond_244

    new-instance v6, Ll7/D;

    const/high16 v7, 0x42480000    # 50.0f

    const/16 v11, 0x9

    invoke-direct {v6, v7, v11}, Ll7/D;-><init>(FI)V

    iget-object v7, v4, Ll7/d0;->m:Ll7/D;

    if-eqz v7, :cond_21f

    invoke-virtual {v7, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v7

    goto :goto_223

    :cond_21f
    invoke-virtual {v6, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v7

    :goto_223
    iget-object v11, v4, Ll7/d0;->n:Ll7/D;

    if-eqz v11, :cond_22c

    invoke-virtual {v11, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v11

    goto :goto_230

    :cond_22c
    invoke-virtual {v6, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v11

    :goto_230
    iget-object v12, v4, Ll7/d0;->o:Ll7/D;

    if-eqz v12, :cond_239

    invoke-virtual {v12, v0}, Ll7/D;->a(Ll7/z0;)F

    move-result v6

    goto :goto_23d

    :cond_239
    invoke-virtual {v6, v0}, Ll7/D;->a(Ll7/z0;)F

    move-result v6

    :goto_23d
    move/from16 v21, v6

    move/from16 v19, v7

    :goto_241
    move/from16 v20, v11

    goto :goto_267

    :cond_244
    iget-object v6, v4, Ll7/d0;->m:Ll7/D;

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v6, :cond_24f

    invoke-virtual {v6, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v6

    goto :goto_250

    :cond_24f
    move v6, v7

    :goto_250
    iget-object v11, v4, Ll7/d0;->n:Ll7/D;

    if-eqz v11, :cond_259

    invoke-virtual {v11, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v11

    goto :goto_25a

    :cond_259
    move v11, v7

    :goto_25a
    iget-object v12, v4, Ll7/d0;->o:Ll7/D;

    if-eqz v12, :cond_262

    invoke-virtual {v12, v0, v13}, Ll7/D;->b(Ll7/z0;F)F

    move-result v7

    :cond_262
    move/from16 v19, v6

    move/from16 v21, v7

    goto :goto_241

    :goto_267
    invoke-virtual {v0}, Ll7/z0;->o0()V

    invoke-virtual {v0, v4}, Ll7/z0;->J(Ll7/Y;)Ll7/x0;

    move-result-object v6

    iput-object v6, v0, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_285

    iget v3, v2, Ll7/r;->b:F

    iget v7, v2, Ll7/r;->c:F

    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Ll7/r;->d:F

    iget v2, v2, Ll7/r;->e:F

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_285
    iget-object v2, v4, Ll7/y;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_28c

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_28c
    iget-object v2, v4, Ll7/y;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2a9

    invoke-virtual {v0}, Ll7/z0;->n0()V

    if-eqz v1, :cond_2a1

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    const/4 v3, 0x0

    iput-boolean v3, v1, Ll7/x0;->b:Z

    return-void

    :cond_2a1
    const/4 v3, 0x0

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iput-boolean v3, v1, Ll7/x0;->c:Z

    return-void

    :cond_2a9
    const/4 v3, 0x0

    new-array v1, v2, [I

    new-array v7, v2, [F

    iget-object v11, v4, Ll7/y;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    const/high16 v16, -0x40800000    # -1.0f

    :goto_2b7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_309

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll7/a0;

    check-cast v13, Ll7/Q;

    iget-object v15, v13, Ll7/Q;->h:Ljava/lang/Float;

    if-eqz v15, :cond_2ce

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_2d0

    :cond_2ce
    move/from16 v15, v17

    :goto_2d0
    if-eqz v12, :cond_2da

    cmpl-float v18, v15, v16

    if-ltz v18, :cond_2d7

    goto :goto_2da

    :cond_2d7
    aput v16, v7, v12

    goto :goto_2de

    :cond_2da
    :goto_2da
    aput v15, v7, v12

    move/from16 v16, v15

    :goto_2de
    invoke-virtual {v0}, Ll7/z0;->o0()V

    iget-object v15, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v15, Ll7/x0;

    invoke-virtual {v0, v15, v13}, Ll7/z0;->s0(Ll7/x0;Ll7/Y;)V

    iget-object v13, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v13, Ll7/x0;

    iget-object v13, v13, Ll7/x0;->a:Ll7/S;

    iget-object v15, v13, Ll7/S;->A0:Ll7/b0;

    check-cast v15, Ll7/u;

    if-nez v15, :cond_2f5

    move-object v15, v10

    :cond_2f5
    iget v15, v15, Ll7/u;->X:I

    iget-object v13, v13, Ll7/S;->B0:Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13, v15}, Ll7/z0;->v(FI)I

    move-result v13

    aput v13, v1, v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0}, Ll7/z0;->n0()V

    goto :goto_2b7

    :cond_309
    cmpl-float v10, v21, v17

    if-eqz v10, :cond_30f

    if-ne v2, v14, :cond_312

    :cond_30f
    move-object/from16 v22, v1

    goto :goto_354

    :cond_312
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v4, v4, Ll7/y;->k:I

    if-eqz v4, :cond_31c

    if-ne v4, v9, :cond_31f

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_31c
    :goto_31c
    move-object/from16 v24, v2

    goto :goto_324

    :cond_31f
    if-ne v4, v8, :cond_31c

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_31c

    :goto_324
    invoke-virtual {v0}, Ll7/z0;->n0()V

    new-instance v18, Landroid/graphics/RadialGradient;

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->a:Ll7/S;

    iget-object v1, v1, Ll7/S;->Z:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p3

    float-to-int v1, v1

    if-gez v1, :cond_34b

    move v1, v3

    goto :goto_350

    :cond_34b
    const/16 v2, 0xff

    if-le v1, v2, :cond_350

    move v1, v2

    :cond_350
    :goto_350
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :goto_354
    invoke-virtual {v0}, Ll7/z0;->n0()V

    sub-int/2addr v2, v14

    aget v1, v22, v2

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_35e
    const/4 v3, 0x0

    instance-of v2, v4, Ll7/P;

    if-eqz v2, :cond_3f9

    check-cast v4, Ll7/P;

    const-wide v5, 0x180000000L

    const-wide v7, 0x100000000L

    const-wide v9, 0x80000000L

    if-eqz v1, :cond_3b8

    iget-object v2, v4, Ll7/Y;->e:Ll7/S;

    invoke-static {v2, v9, v10}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v2

    if-eqz v2, :cond_390

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v9, v2, Ll7/x0;->a:Ll7/S;

    iget-object v10, v4, Ll7/Y;->e:Ll7/S;

    iget-object v10, v10, Ll7/S;->E0:Ll7/b0;

    iput-object v10, v9, Ll7/S;->Y:Ll7/b0;

    if-eqz v10, :cond_38d

    goto :goto_38e

    :cond_38d
    move v14, v3

    :goto_38e
    iput-boolean v14, v2, Ll7/x0;->b:Z

    :cond_390
    iget-object v2, v4, Ll7/Y;->e:Ll7/S;

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v2

    if-eqz v2, :cond_3a4

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v2, v2, Ll7/x0;->a:Ll7/S;

    iget-object v3, v4, Ll7/Y;->e:Ll7/S;

    iget-object v3, v3, Ll7/S;->F0:Ljava/lang/Float;

    iput-object v3, v2, Ll7/S;->Z:Ljava/lang/Float;

    :cond_3a4
    iget-object v2, v4, Ll7/Y;->e:Ll7/S;

    invoke-static {v2, v5, v6}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v2

    if-eqz v2, :cond_3f9

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v3, v2, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->Y:Ll7/b0;

    invoke-static {v2, v1, v3}, Ll7/z0;->l0(Ll7/x0;ZLl7/b0;)V

    return-void

    :cond_3b8
    iget-object v2, v4, Ll7/Y;->e:Ll7/S;

    invoke-static {v2, v9, v10}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v2

    if-eqz v2, :cond_3d2

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v9, v2, Ll7/x0;->a:Ll7/S;

    iget-object v10, v4, Ll7/Y;->e:Ll7/S;

    iget-object v10, v10, Ll7/S;->E0:Ll7/b0;

    iput-object v10, v9, Ll7/S;->i0:Ll7/b0;

    if-eqz v10, :cond_3cf

    goto :goto_3d0

    :cond_3cf
    move v14, v3

    :goto_3d0
    iput-boolean v14, v2, Ll7/x0;->c:Z

    :cond_3d2
    iget-object v2, v4, Ll7/Y;->e:Ll7/S;

    invoke-static {v2, v7, v8}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v2

    if-eqz v2, :cond_3e6

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v2, v2, Ll7/x0;->a:Ll7/S;

    iget-object v3, v4, Ll7/Y;->e:Ll7/S;

    iget-object v3, v3, Ll7/S;->F0:Ljava/lang/Float;

    iput-object v3, v2, Ll7/S;->j0:Ljava/lang/Float;

    :cond_3e6
    iget-object v2, v4, Ll7/Y;->e:Ll7/S;

    invoke-static {v2, v5, v6}, Ll7/z0;->R(Ll7/S;J)Z

    move-result v2

    if-eqz v2, :cond_3f9

    iget-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-object v3, v2, Ll7/x0;->a:Ll7/S;

    iget-object v3, v3, Ll7/S;->i0:Ll7/b0;

    invoke-static {v2, v1, v3}, Ll7/z0;->l0(Ll7/x0;ZLl7/b0;)V

    :cond_3f9
    return-void
.end method

.method public y()Z
    .registers 2

    iget-object v0, p0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/x0;

    iget-object v0, v0, Ll7/x0;->a:Ll7/S;

    iget-object v0, v0, Ll7/S;->y0:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method public z(Ll7/X;Landroid/graphics/Path;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll7/z0;->X:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v4, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v4, Ll7/x0;

    iget-object v4, v4, Ll7/x0;->a:Ll7/S;

    iget-object v4, v4, Ll7/S;->Y:Ll7/b0;

    instance-of v5, v4, Ll7/I;

    if-eqz v5, :cond_236

    iget-object v5, v0, Ll7/z0;->Y:Ljava/lang/Object;

    check-cast v5, LX1/p;

    check-cast v4, Ll7/I;

    iget-object v4, v4, Ll7/I;->X:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX1/p;->G(Ljava/lang/String;)Ll7/Y;

    move-result-object v4

    instance-of v5, v4, Ll7/L;

    if-eqz v5, :cond_236

    check-cast v4, Ll7/L;

    iget-object v5, v4, Ll7/L;->p:Ljava/lang/Boolean;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_34

    const/4 v5, 0x1

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    iget-object v8, v4, Ll7/L;->w:Ljava/lang/String;

    if-eqz v8, :cond_3c

    invoke-static {v4, v8}, Ll7/z0;->G(Ll7/L;Ljava/lang/String;)V

    :cond_3c
    const/4 v8, 0x0

    if-eqz v5, :cond_68

    iget-object v5, v4, Ll7/L;->s:Ll7/D;

    if-eqz v5, :cond_48

    invoke-virtual {v5, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v5

    goto :goto_49

    :cond_48
    move v5, v8

    :goto_49
    iget-object v9, v4, Ll7/L;->t:Ll7/D;

    if-eqz v9, :cond_52

    invoke-virtual {v9, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v9

    goto :goto_53

    :cond_52
    move v9, v8

    :goto_53
    iget-object v10, v4, Ll7/L;->u:Ll7/D;

    if-eqz v10, :cond_5c

    invoke-virtual {v10, v0}, Ll7/D;->d(Ll7/z0;)F

    move-result v10

    goto :goto_5d

    :cond_5c
    move v10, v8

    :goto_5d
    iget-object v11, v4, Ll7/L;->v:Ll7/D;

    if-eqz v11, :cond_66

    invoke-virtual {v11, v0}, Ll7/D;->e(Ll7/z0;)F

    move-result v11

    goto :goto_a8

    :cond_66
    move v11, v8

    goto :goto_a8

    :cond_68
    iget-object v5, v4, Ll7/L;->s:Ll7/D;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_73

    invoke-virtual {v5, v0, v9}, Ll7/D;->b(Ll7/z0;F)F

    move-result v5

    goto :goto_74

    :cond_73
    move v5, v8

    :goto_74
    iget-object v10, v4, Ll7/L;->t:Ll7/D;

    if-eqz v10, :cond_7d

    invoke-virtual {v10, v0, v9}, Ll7/D;->b(Ll7/z0;F)F

    move-result v10

    goto :goto_7e

    :cond_7d
    move v10, v8

    :goto_7e
    iget-object v11, v4, Ll7/L;->u:Ll7/D;

    if-eqz v11, :cond_87

    invoke-virtual {v11, v0, v9}, Ll7/D;->b(Ll7/z0;F)F

    move-result v11

    goto :goto_88

    :cond_87
    move v11, v8

    :goto_88
    iget-object v12, v4, Ll7/L;->v:Ll7/D;

    if-eqz v12, :cond_91

    invoke-virtual {v12, v0, v9}, Ll7/D;->b(Ll7/z0;F)F

    move-result v9

    goto :goto_92

    :cond_91
    move v9, v8

    :goto_92
    iget-object v12, v1, Ll7/X;->h:Ll7/r;

    iget v13, v12, Ll7/r;->b:F

    iget v14, v12, Ll7/r;->d:F

    mul-float/2addr v5, v14

    add-float/2addr v5, v13

    iget v13, v12, Ll7/r;->c:F

    iget v12, v12, Ll7/r;->e:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v13

    mul-float/2addr v11, v14

    mul-float/2addr v9, v12

    move/from16 v21, v11

    move v11, v9

    move v9, v10

    move/from16 v10, v21

    :goto_a8
    cmpl-float v12, v10, v8

    if-eqz v12, :cond_235

    cmpl-float v12, v11, v8

    if-nez v12, :cond_b2

    goto/16 :goto_235

    :cond_b2
    iget-object v12, v4, Ll7/c0;->n:Ll7/q;

    if-eqz v12, :cond_b7

    goto :goto_b9

    :cond_b7
    sget-object v12, Ll7/q;->d:Ll7/q;

    :goto_b9
    invoke-virtual {v0}, Ll7/z0;->o0()V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, Ll7/x0;

    invoke-direct {v2}, Ll7/x0;-><init>()V

    invoke-static {}, Ll7/S;->a()Ll7/S;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Ll7/z0;->r0(Ll7/x0;Ll7/S;)V

    iget-object v13, v2, Ll7/x0;->a:Ll7/S;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v13, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v2}, Ll7/z0;->K(Ll7/a0;Ll7/x0;)V

    iput-object v2, v0, Ll7/z0;->Z:Ljava/lang/Object;

    iget-object v2, v1, Ll7/X;->h:Ll7/r;

    iget-object v13, v4, Ll7/L;->r:Landroid/graphics/Matrix;

    if-eqz v13, :cond_177

    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget-object v14, v4, Ll7/L;->r:Landroid/graphics/Matrix;

    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v14

    if-eqz v14, :cond_177

    iget-object v2, v1, Ll7/X;->h:Ll7/r;

    iget v14, v2, Ll7/r;->b:F

    iget v15, v2, Ll7/r;->c:F

    invoke-virtual {v2}, Ll7/r;->c()F

    move-result v2

    const/16 v16, 0x1

    iget-object v6, v1, Ll7/X;->h:Ll7/r;

    const/16 v17, 0x0

    iget v7, v6, Ll7/r;->c:F

    invoke-virtual {v6}, Ll7/r;->c()F

    move-result v6

    iget-object v8, v1, Ll7/X;->h:Ll7/r;

    invoke-virtual {v8}, Ll7/r;->d()F

    move-result v8

    move/from16 p2, v2

    iget-object v2, v1, Ll7/X;->h:Ll7/r;

    move/from16 v19, v5

    iget v5, v2, Ll7/r;->b:F

    invoke-virtual {v2}, Ll7/r;->d()F

    move-result v2

    move/from16 v20, v2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v14, v2, v17

    aput v15, v2, v16

    const/4 v14, 0x2

    aput p2, v2, v14

    const/4 v15, 0x3

    aput v7, v2, v15

    const/4 v7, 0x4

    aput v6, v2, v7

    const/4 v6, 0x5

    aput v8, v2, v6

    const/4 v6, 0x6

    aput v5, v2, v6

    const/4 v5, 0x7

    aput v20, v2, v5

    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v5, Landroid/graphics/RectF;

    aget v7, v2, v17

    aget v8, v2, v16

    invoke-direct {v5, v7, v8, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_13c
    if-gt v14, v6, :cond_167

    aget v7, v2, v14

    iget v8, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v7, v8

    if-gez v8, :cond_148

    iput v7, v5, Landroid/graphics/RectF;->left:F

    :cond_148
    iget v8, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_150

    iput v7, v5, Landroid/graphics/RectF;->right:F

    :cond_150
    add-int/lit8 v7, v14, 0x1

    aget v7, v2, v7

    iget v8, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v8, v7, v8

    if-gez v8, :cond_15c

    iput v7, v5, Landroid/graphics/RectF;->top:F

    :cond_15c
    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_164

    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    :cond_164
    add-int/lit8 v14, v14, 0x2

    goto :goto_13c

    :cond_167
    new-instance v2, Ll7/r;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v6

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    invoke-direct {v2, v6, v7, v8, v5}, Ll7/r;-><init>(FFFF)V

    goto :goto_17d

    :cond_177
    move/from16 v19, v5

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_17d
    iget v5, v2, Ll7/r;->b:F

    sub-float v5, v5, v19

    div-float/2addr v5, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v10

    add-float v5, v5, v19

    iget v6, v2, Ll7/r;->c:F

    sub-float/2addr v6, v9

    div-float/2addr v6, v11

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v9

    invoke-virtual {v2}, Ll7/r;->c()F

    move-result v7

    invoke-virtual {v2}, Ll7/r;->d()F

    move-result v2

    new-instance v8, Ll7/r;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v10, v11}, Ll7/r;-><init>(FFFF)V

    invoke-virtual {v0}, Ll7/z0;->d0()Z

    move-result v9

    :goto_1a9
    cmpg-float v13, v6, v2

    if-gez v13, :cond_22b

    move v13, v5

    :goto_1ae
    cmpg-float v14, v13, v7

    if-gez v14, :cond_224

    iput v13, v8, Ll7/r;->b:F

    iput v6, v8, Ll7/r;->c:F

    invoke-virtual {v0}, Ll7/z0;->o0()V

    iget-object v14, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v14, Ll7/x0;

    iget-object v14, v14, Ll7/x0;->a:Ll7/S;

    iget-object v14, v14, Ll7/S;->t0:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_1d7

    iget v14, v8, Ll7/r;->b:F

    iget v15, v8, Ll7/r;->c:F

    move/from16 p2, v2

    iget v2, v8, Ll7/r;->d:F

    move/from16 v18, v5

    iget v5, v8, Ll7/r;->e:F

    invoke-virtual {v0, v14, v15, v2, v5}, Ll7/z0;->k0(FFFF)V

    goto :goto_1db

    :cond_1d7
    move/from16 p2, v2

    move/from16 v18, v5

    :goto_1db
    iget-object v2, v4, Ll7/e0;->o:Ll7/r;

    if-eqz v2, :cond_1e7

    invoke-static {v8, v2, v12}, Ll7/z0;->p(Ll7/r;Ll7/r;Ll7/q;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_205

    :cond_1e7
    iget-object v2, v4, Ll7/L;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_1f5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f2

    goto :goto_1f5

    :cond_1f2
    move/from16 v2, v17

    goto :goto_1f7

    :cond_1f5
    :goto_1f5
    move/from16 v2, v16

    :goto_1f7
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v2, :cond_205

    iget-object v2, v1, Ll7/X;->h:Ll7/r;

    iget v5, v2, Ll7/r;->d:F

    iget v2, v2, Ll7/r;->e:F

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_205
    :goto_205
    iget-object v2, v4, Ll7/V;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7/a0;

    invoke-virtual {v0, v5}, Ll7/z0;->f0(Ll7/a0;)V

    goto :goto_20b

    :cond_21b
    invoke-virtual {v0}, Ll7/z0;->n0()V

    add-float/2addr v13, v10

    move/from16 v2, p2

    move/from16 v5, v18

    goto :goto_1ae

    :cond_224
    move/from16 p2, v2

    move/from16 v18, v5

    add-float/2addr v6, v11

    goto/16 :goto_1a9

    :cond_22b
    if-eqz v9, :cond_232

    iget-object v1, v4, Ll7/X;->h:Ll7/r;

    invoke-virtual {v0, v1}, Ll7/z0;->c0(Ll7/r;)V

    :cond_232
    invoke-virtual {v0}, Ll7/z0;->n0()V

    :cond_235
    :goto_235
    return-void

    :cond_236
    iget-object v1, v0, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

###### Class com.google.android.gms.internal.measurement.H7 (com.google.android.gms.internal.measurement.H7)
.class public final synthetic Lcom/google/android/gms/internal/measurement/H7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/B;


# instance fields
.field public final synthetic a:Ll7/z0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ll7/z0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H7;->a:Ll7/z0;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/H7;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/H7;->a:Ll7/z0;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/H7;->b:I

    invoke-virtual {p1, v0}, Ll7/z0;->w0(I)LB9/k;

    move-result-object p1

    return-object p1
.end method
