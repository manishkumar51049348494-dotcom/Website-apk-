###### Class Sd.i (Sd.i)
.class public final LSd/i;
.super LRd/e0;
.source "SourceFile"

# interfaces
.implements LSd/t;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public final E:LSd/d;

.field public final F:LN7/n;

.field public final G:LSd/l;

.field public H:Z

.field public final I:Lpf/c;

.field public J:LSd/u;

.field public K:I

.field public final synthetic L:LSd/j;

.field public final v:I

.field public final w:Ljava/lang/Object;

.field public x:Ljava/util/ArrayList;

.field public final y:Lpi/h;

.field public z:Z


# direct methods
.method public constructor <init>(LSd/j;ILRd/W1;Ljava/lang/Object;LSd/d;LN7/n;LSd/l;I)V
    .registers 9

    iput-object p1, p0, LSd/i;->L:LSd/j;

    iget-object p1, p1, LRd/b;->Z:LRd/Z1;

    invoke-direct {p0, p2, p3, p1}, LRd/a;-><init>(ILRd/W1;LRd/Z1;)V

    sget-object p1, Lu9/m;->b:Ljava/nio/charset/Charset;

    iput-object p1, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/i;->y:Lpi/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, LSd/i;->z:Z

    iput-boolean p1, p0, LSd/i;->A:Z

    iput-boolean p1, p0, LSd/i;->B:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LSd/i;->H:Z

    const/4 p1, -0x1

    iput p1, p0, LSd/i;->K:I

    const-string p1, "lock"

    invoke-static {p4, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LSd/i;->w:Ljava/lang/Object;

    iput-object p5, p0, LSd/i;->E:LSd/d;

    iput-object p6, p0, LSd/i;->F:LN7/n;

    iput-object p7, p0, LSd/i;->G:LSd/l;

    iput p8, p0, LSd/i;->C:I

    iput p8, p0, LSd/i;->D:I

    iput p8, p0, LSd/i;->v:I

    sget-object p1, Lpf/b;->a:Lpf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpf/a;->a:Lpf/c;

    iput-object p1, p0, LSd/i;->I:Lpf/c;

    return-void
.end method

.method public static j(LSd/i;LQd/b0;Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, LSd/i;->L:LSd/j;

    iget-object v1, v0, LSd/j;->r0:Ljava/lang/String;

    iget-object v2, v0, LSd/j;->p0:Ljava/lang/String;

    iget-boolean v3, v0, LSd/j;->v0:Z

    iget-object v4, p0, LSd/i;->G:LSd/l;

    iget-object v5, v4, LSd/l;->B:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_12

    move v5, v7

    goto :goto_13

    :cond_12
    move v5, v6

    :goto_13
    sget-object v8, LSd/e;->a:LUd/b;

    const-string v8, "headers"

    invoke-static {p1, v8}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "defaultPath"

    invoke-static {p2, v8}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "authority"

    invoke-static {v1, v8}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LRd/b0;->i:LQd/W;

    invoke-virtual {p1, v8}, LQd/b0;->a(LQd/Y;)V

    sget-object v8, LRd/b0;->j:LQd/W;

    invoke-virtual {p1, v8}, LQd/b0;->a(LQd/Y;)V

    sget-object v8, LRd/b0;->k:LQd/W;

    invoke-virtual {p1, v8}, LQd/b0;->a(LQd/Y;)V

    new-instance v9, Ljava/util/ArrayList;

    iget v10, p1, LQd/b0;->b:I

    add-int/lit8 v10, v10, 0x7

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_44

    sget-object v5, LSd/e;->b:LUd/b;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_44
    sget-object v5, LSd/e;->a:LUd/b;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_49
    if-eqz v3, :cond_51

    sget-object v3, LSd/e;->d:LUd/b;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_51
    sget-object v3, LSd/e;->c:LUd/b;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_56
    new-instance v3, LUd/b;

    sget-object v5, LUd/b;->h:Lpi/k;

    invoke-direct {v3, v5, v1}, LUd/b;-><init>(Lpi/k;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LUd/b;

    sget-object v3, LUd/b;->f:Lpi/k;

    invoke-direct {v1, v3, p2}, LUd/b;-><init>(Lpi/k;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, LUd/b;

    iget-object v1, v8, LQd/Y;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v2}, LUd/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, LSd/e;->e:LUd/b;

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, LSd/e;->f:LUd/b;

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, LRd/Y1;->a:Ljava/util/logging/Logger;

    sget-object p2, LQd/G;->a:Ljava/nio/charset/Charset;

    iget p2, p1, LQd/b0;->b:I

    mul-int/lit8 p2, p2, 0x2

    new-array v1, p2, [[B

    iget-object v2, p1, LQd/b0;->a:[Ljava/lang/Object;

    instance-of v3, v2, [[B

    if-eqz v3, :cond_92

    invoke-static {v2, v6, v1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b4

    :cond_92
    move v2, v6

    :goto_93
    iget v3, p1, LQd/b0;->b:I

    if-ge v2, v3, :cond_b4

    mul-int/lit8 v3, v2, 0x2

    iget-object v5, p1, LQd/b0;->a:[Ljava/lang/Object;

    aget-object v8, v5, v3

    check-cast v8, [B

    aput-object v8, v1, v3

    add-int/2addr v3, v7

    aget-object v5, v5, v3

    instance-of v8, v5, [B

    if-eqz v8, :cond_af

    check-cast v5, [B

    aput-object v5, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_93

    :cond_af
    invoke-static {v5}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_b4
    :goto_b4
    move p1, v6

    move v2, p1

    :goto_b6
    if-ge p1, p2, :cond_11c

    aget-object v3, v1, p1

    add-int/lit8 v5, p1, 0x1

    aget-object v5, v1, v5

    sget-object v8, LRd/Y1;->b:[B

    invoke-static {v3, v8}, LRd/Y1;->a([B[B)Z

    move-result v8

    if-eqz v8, :cond_db

    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    sget-object v8, LQd/G;->b:Lx9/c;

    invoke-virtual {v8, v5}, Lx9/e;->c([B)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    aput-object v5, v1, v3

    :goto_d8
    add-int/lit8 v2, v2, 0x2

    goto :goto_119

    :cond_db
    array-length v8, v5

    move v10, v6

    :goto_dd
    if-ge v10, v8, :cond_112

    aget-byte v11, v5, v10

    const/16 v12, 0x20

    if-lt v11, v12, :cond_ed

    const/16 v12, 0x7e

    if-le v11, v12, :cond_ea

    goto :goto_ed

    :cond_ea
    add-int/lit8 v10, v10, 0x1

    goto :goto_dd

    :cond_ed
    :goto_ed
    new-instance v8, Ljava/lang/String;

    sget-object v10, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, LRd/Y1;->a:Ljava/util/logging/Logger;

    const-string v10, "Metadata key="

    const-string v11, ", value="

    invoke-static {v10, v8, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " contains invalid ASCII characters"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_119

    :cond_112
    aput-object v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    aput-object v5, v1, v3

    goto :goto_d8

    :goto_119
    add-int/lit8 p1, p1, 0x2

    goto :goto_b6

    :cond_11c
    if-ne v2, p2, :cond_11f

    goto :goto_126

    :cond_11f
    invoke-static {v1, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [[B

    :goto_126
    move p1, v6

    :goto_127
    array-length p2, v1

    if-ge p1, p2, :cond_151

    aget-object p2, v1, p1

    sget-object v2, Lpi/k;->i0:Lpi/k;

    invoke-static {p2}, LU1/h;->k([B)Lpi/k;

    move-result-object p2

    iget-object v2, p2, Lpi/k;->X:[B

    array-length v3, v2

    if-eqz v3, :cond_14e

    aget-byte v2, v2, v6

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_13e

    goto :goto_14e

    :cond_13e
    add-int/lit8 v2, p1, 0x1

    aget-object v2, v1, v2

    invoke-static {v2}, LU1/h;->k([B)Lpi/k;

    move-result-object v2

    new-instance v3, LUd/b;

    invoke-direct {v3, p2, v2}, LUd/b;-><init>(Lpi/k;Lpi/k;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14e
    :goto_14e
    add-int/lit8 p1, p1, 0x2

    goto :goto_127

    :cond_151
    iput-object v9, p0, LSd/i;->x:Ljava/util/ArrayList;

    iget-object p0, v4, LSd/l;->v:LQd/l0;

    if-eqz p0, :cond_164

    iget-object p1, v0, LSd/j;->s0:LSd/i;

    new-instance p2, LQd/b0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LRd/t;->i0:LRd/t;

    invoke-virtual {p1, p0, v0, v7, p2}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    return-void

    :cond_164
    iget-object p0, v4, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    iget p1, v4, LSd/l;->C:I

    if-lt p0, p1, :cond_18a

    iget-object p0, v4, LSd/l;->D:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v4, LSd/l;->z:Z

    if-nez p0, :cond_180

    iput-boolean v7, v4, LSd/l;->z:Z

    iget-object p0, v4, LSd/l;->F:LRd/u0;

    if-eqz p0, :cond_180

    invoke-virtual {p0}, LRd/u0;->b()V

    :cond_180
    iget-boolean p0, v0, LRd/b;->j0:Z

    if-eqz p0, :cond_189

    iget-object p0, v4, LSd/l;->M:LRd/h0;

    invoke-virtual {p0, v0, v7}, LA6/h;->M2(Ljava/lang/Object;Z)V

    :cond_189
    return-void

    :cond_18a
    invoke-virtual {v4, v0}, LSd/l;->t(LSd/j;)V

    return-void
.end method

.method public static k(LSd/i;Lpi/h;ZZ)V
    .registers 8

    iget-boolean v0, p0, LSd/i;->B:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, LSd/i;->H:Z

    if-eqz v0, :cond_1d

    iget-wide v0, p1, Lpi/h;->Y:J

    long-to-int v0, v0

    iget-object v1, p0, LSd/i;->y:Lpi/h;

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lpi/h;->l0(Lpi/h;J)V

    iget-boolean p1, p0, LSd/i;->z:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, LSd/i;->z:Z

    iget-boolean p1, p0, LSd/i;->A:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, LSd/i;->A:Z

    return-void

    :cond_1d
    iget v0, p0, LSd/i;->K:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    const-string v1, "streamId should be set"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LSd/i;->F:LN7/n;

    iget-object p0, p0, LSd/i;->J:LSd/u;

    invoke-virtual {v0, p2, p0, p1, p3}, LN7/n;->b(ZLSd/u;Lpi/h;Z)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget v0, p0, LSd/i;->D:I

    sub-int/2addr v0, p1

    iput v0, p0, LSd/i;->D:I

    int-to-float p1, v0

    iget v1, p0, LSd/i;->v:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_21

    sub-int/2addr v1, v0

    iget p1, p0, LSd/i;->C:I

    add-int/2addr p1, v1

    iput p1, p0, LSd/i;->C:I

    add-int/2addr v0, v1

    iput v0, p0, LSd/i;->D:I

    iget p1, p0, LSd/i;->K:I

    int-to-long v0, v1

    iget-object v2, p0, LSd/i;->E:LSd/d;

    invoke-virtual {v2, p1, v0, v1}, LSd/d;->h(IJ)V

    :cond_21
    return-void
.end method

.method public final c(Z)V
    .registers 9

    sget-object v3, LRd/t;->X:LRd/t;

    iget-boolean v0, p0, LRd/a;->n:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LSd/i;->G:LSd/l;

    iget v1, p0, LSd/i;->K:I

    sget-object v5, LUd/a;->n0:LUd/a;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LSd/l;->h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V

    goto :goto_1e

    :cond_13
    iget-object v0, p0, LSd/i;->G:LSd/l;

    iget v1, p0, LSd/i;->K:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LSd/l;->h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V

    :goto_1e
    iget-boolean v0, p0, LRd/a;->o:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/a;->l:Z

    iget-boolean v1, p0, LRd/a;->p:Z

    if-eqz v1, :cond_3e

    if-eqz p1, :cond_3e

    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    new-instance v1, LQd/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, LRd/a;->g(LQd/l0;ZLQd/b0;)V

    :cond_3e
    iget-object p1, p0, LRd/a;->m:LA8/B0;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, LA8/B0;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, LRd/a;->m:LA8/B0;

    :cond_48
    return-void
.end method

.method public final l(LQd/l0;ZLQd/b0;)V
    .registers 12

    iget-boolean v0, p0, LSd/i;->B:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LSd/i;->B:Z

    iget-boolean v1, p0, LSd/i;->H:Z

    if-eqz v1, :cond_2f

    iget-object p2, p0, LSd/i;->G:LSd/l;

    iget-object v1, p2, LSd/l;->D:Ljava/util/LinkedList;

    iget-object v2, p0, LSd/i;->L:LSd/j;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, v2}, LSd/l;->m(LSd/j;)V

    const/4 p2, 0x0

    iput-object p2, p0, LSd/i;->x:Ljava/util/ArrayList;

    iget-object p2, p0, LSd/i;->y:Lpi/h;

    invoke-virtual {p2}, Lpi/h;->a()V

    const/4 p2, 0x0

    iput-boolean p2, p0, LSd/i;->H:Z

    if-eqz p3, :cond_26

    goto :goto_2b

    :cond_26
    new-instance p3, LQd/b0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_2b
    invoke-virtual {p0, p1, v0, p3}, LRd/a;->g(LQd/l0;ZLQd/b0;)V

    return-void

    :cond_2f
    iget v2, p0, LSd/i;->K:I

    sget-object v4, LRd/t;->X:LRd/t;

    sget-object v6, LUd/a;->n0:LUd/a;

    iget-object v1, p0, LSd/i;->G:LSd/l;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, LSd/l;->h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V

    return-void
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 4

    invoke-static {p1}, LQd/l0;->e(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    new-instance v0, LQd/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, LSd/i;->l(LQd/l0;ZLQd/b0;)V

    return-void
.end method

.method public final n(ILpi/h;Z)V
    .registers 11

    iget-wide v0, p2, Lpi/h;->Y:J

    long-to-int v2, v0

    iget v3, p0, LSd/i;->C:I

    add-int/2addr v2, p1

    sub-int/2addr v3, v2

    iput v3, p0, LSd/i;->C:I

    iget v2, p0, LSd/i;->D:I

    sub-int/2addr v2, p1

    iput v2, p0, LSd/i;->D:I

    if-gez v3, :cond_2e

    iget p1, p0, LSd/i;->K:I

    sget-object p2, LUd/a;->j0:LUd/a;

    iget-object p3, p0, LSd/i;->E:LSd/d;

    invoke-virtual {p3, p1, p2}, LSd/d;->g(ILUd/a;)V

    iget v1, p0, LSd/i;->K:I

    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LSd/i;->G:LSd/l;

    sget-object v3, LRd/t;->X:LRd/t;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LSd/l;->h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V

    return-void

    :cond_2e
    new-instance p1, LSd/p;

    invoke-direct {p1, p2}, LSd/p;-><init>(Lpi/h;)V

    iget-object v2, p0, LRd/e0;->q:LQd/l0;

    const/4 v3, 0x0

    if-eqz v2, :cond_73

    iget-object v0, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    sget-object v1, LRd/p1;->a:LRd/o1;

    const-string v1, "charset"

    invoke-static {v0, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p2, Lpi/h;->Y:J

    long-to-int p2, v4

    new-array v1, p2, [B

    invoke-virtual {p1, v1, v3, p2}, LSd/p;->j([BII)V

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "DATA-----------------------------\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p2

    iput-object p2, p0, LRd/e0;->q:LQd/l0;

    invoke-virtual {p1}, LSd/p;->close()V

    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    iget-object p1, p1, LQd/l0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x3e8

    if-gt p1, p2, :cond_6b

    if-eqz p3, :cond_f0

    :cond_6b
    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    iget-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-virtual {p0, p1, v3, p2}, LSd/i;->l(LQd/l0;ZLQd/b0;)V

    return-void

    :cond_73
    iget-boolean p2, p0, LRd/e0;->t:Z

    if-nez p2, :cond_88

    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    new-instance p2, LQd/b0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v3, p2}, LSd/i;->l(LQd/l0;ZLQd/b0;)V

    return-void

    :cond_88
    long-to-int p2, v0

    const/4 v1, 0x1

    :try_start_8a
    iget-boolean v0, p0, LRd/a;->o:Z

    if-eqz v0, :cond_9f

    sget-object v0, LRd/b;->n0:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Received data on closed stream"

    invoke-virtual {v0, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_8a .. :try_end_97} :catchall_9b

    invoke-virtual {p1}, LSd/p;->close()V

    goto :goto_cb

    :catchall_9b
    move-exception v0

    move-object p2, v0

    move v3, v1

    goto :goto_f3

    :cond_9f
    :try_start_9f
    iget-object v0, p0, LRd/a;->a:LRd/V0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a4
    .catchall {:try_start_9f .. :try_end_a4} :catchall_c7

    :try_start_a4
    invoke-virtual {v0}, LRd/V0;->isClosed()Z

    move-result v2

    if-nez v2, :cond_bd

    iget-boolean v2, v0, LRd/V0;->v0:Z

    if-eqz v2, :cond_af

    goto :goto_bd

    :cond_af
    iget-object v2, v0, LRd/V0;->q0:LRd/A;

    invoke-virtual {v2, p1}, LRd/A;->w(LRd/c;)V
    :try_end_b4
    .catchall {:try_start_a4 .. :try_end_b4} :catchall_bb

    :try_start_b4
    invoke-virtual {v0}, LRd/V0;->a()V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b8

    goto :goto_cb

    :catchall_b8
    move-exception v0

    move v1, v3

    goto :goto_c1

    :catchall_bb
    move-exception v0

    goto :goto_c1

    :cond_bd
    :goto_bd
    :try_start_bd
    invoke-virtual {p1}, LSd/p;->close()V

    goto :goto_cb

    :goto_c1
    if-eqz v1, :cond_c6

    invoke-virtual {p1}, LSd/p;->close()V

    :cond_c6
    throw v0
    :try_end_c7
    .catchall {:try_start_bd .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception v0

    :try_start_c8
    invoke-virtual {p0, v0}, LSd/i;->m(Ljava/lang/Throwable;)V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_f1

    :goto_cb
    if-eqz p3, :cond_f0

    if-lez p2, :cond_da

    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    goto :goto_e4

    :cond_da
    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    :goto_e4
    new-instance p1, LQd/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/e0;->r:LQd/b0;

    iget-object p2, p0, LRd/e0;->q:LQd/l0;

    invoke-virtual {p0, p2, v3, p1}, LRd/a;->g(LQd/l0;ZLQd/b0;)V

    :cond_f0
    return-void

    :catchall_f1
    move-exception v0

    move-object p2, v0

    :goto_f3
    if-eqz v3, :cond_f8

    invoke-virtual {p1}, LSd/p;->close()V

    :cond_f8
    throw p2
.end method

.method public final o(Ljava/util/ArrayList;Z)V
    .registers 8

    sget-object v0, LRd/e0;->u:LQd/Z;

    if-eqz p2, :cond_bb

    invoke-static {p1}, LSd/v;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, LQd/b0;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, LQd/b0;->b:I

    iput-object p1, p2, LQd/b0;->a:[Ljava/lang/Object;

    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    if-nez p1, :cond_26

    iget-boolean p1, p0, LRd/e0;->t:Z

    if-nez p1, :cond_26

    invoke-static {p2}, LRd/e0;->i(LQd/b0;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    if-eqz p1, :cond_26

    iput-object p2, p0, LRd/e0;->r:LQd/b0;

    :cond_26
    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    const/4 v1, 0x0

    if-eqz p1, :cond_45

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trailers: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    iget-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-virtual {p0, p1, v1, p2}, LSd/i;->l(LQd/l0;ZLQd/b0;)V

    return-void

    :cond_45
    sget-object p1, LQd/H;->b:LQd/Z;

    invoke-virtual {p2, p1}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQd/l0;

    if-eqz v2, :cond_5c

    sget-object v3, LQd/H;->a:LQd/Z;

    invoke-virtual {p2, v3}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    goto :goto_88

    :cond_5c
    iget-boolean v2, p0, LRd/e0;->t:Z

    if-eqz v2, :cond_69

    sget-object v2, LQd/l0;->g:LQd/l0;

    const-string v3, "missing GRPC status in response"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    goto :goto_88

    :cond_69
    invoke-virtual {p2, v0}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LRd/b0;->g(I)LQd/l0;

    move-result-object v2

    goto :goto_82

    :cond_7a
    sget-object v2, LQd/l0;->l:LQd/l0;

    const-string v3, "missing HTTP status code"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    :goto_82
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {v2, v3}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    :goto_88
    invoke-virtual {p2, v0}, LQd/b0;->a(LQd/Y;)V

    invoke-virtual {p2, p1}, LQd/b0;->a(LQd/Y;)V

    sget-object p1, LQd/H;->a:LQd/Z;

    invoke-virtual {p2, p1}, LQd/b0;->a(LQd/Y;)V

    iget-boolean p1, p0, LRd/a;->o:Z

    if-eqz p1, :cond_a5

    sget-object p1, LRd/b;->n0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a5
    iget-object p1, p0, LRd/a;->h:LRd/W1;

    iget-object p1, p1, LRd/W1;->a:[LQd/i;

    array-length v0, p1

    move v3, v1

    :goto_ab
    if-ge v3, v0, :cond_b5

    aget-object v4, p1, v3

    invoke-virtual {v4, p2}, LQd/i;->e(LQd/b0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_ab

    :cond_b5
    sget-object p1, LRd/t;->X:LRd/t;

    invoke-virtual {p0, v2, p1, v1, p2}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    return-void

    :cond_bb
    invoke-static {p1}, LSd/v;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, LQd/b0;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, LQd/b0;->b:I

    iput-object p1, p2, LQd/b0;->a:[Ljava/lang/Object;

    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    const-string v1, "headers: "

    if-eqz p1, :cond_e4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    return-void

    :cond_e4
    :try_start_e4
    iget-boolean p1, p0, LRd/e0;->t:Z

    if-eqz p1, :cond_110

    sget-object p1, LQd/l0;->l:LQd/l0;

    const-string v0, "Received headers twice"

    invoke-virtual {p1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;
    :try_end_f2
    .catchall {:try_start_e4 .. :try_end_f2} :catchall_10d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    iput-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-static {p2}, LRd/e0;->h(LQd/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    return-void

    :catchall_10d
    move-exception p1

    goto/16 :goto_19c

    :cond_110
    :try_start_110
    invoke-virtual {p2, v0}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_147

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_147

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_124
    .catchall {:try_start_110 .. :try_end_124} :catchall_10d

    const/16 v2, 0xc8

    if-ge p1, v2, :cond_147

    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    if-eqz p1, :cond_19b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    iput-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-static {p2}, LRd/e0;->h(LQd/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_147
    const/4 p1, 0x1

    :try_start_148
    iput-boolean p1, p0, LRd/e0;->t:Z

    invoke-static {p2}, LRd/e0;->i(LQd/b0;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;
    :try_end_150
    .catchall {:try_start_148 .. :try_end_150} :catchall_10d

    if-eqz p1, :cond_16d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    iput-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-static {p2}, LRd/e0;->h(LQd/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    return-void

    :cond_16d
    :try_start_16d
    invoke-virtual {p2, v0}, LQd/b0;->a(LQd/Y;)V

    sget-object p1, LQd/H;->b:LQd/Z;

    invoke-virtual {p2, p1}, LQd/b0;->a(LQd/Y;)V

    sget-object p1, LQd/H;->a:LQd/Z;

    invoke-virtual {p2, p1}, LQd/b0;->a(LQd/Y;)V

    invoke-virtual {p0, p2}, LRd/a;->d(LQd/b0;)V
    :try_end_17d
    .catchall {:try_start_16d .. :try_end_17d} :catchall_10d

    iget-object p1, p0, LRd/e0;->q:LQd/l0;

    if-eqz p1, :cond_19b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->q:LQd/l0;

    iput-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-static {p2}, LRd/e0;->h(LQd/b0;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    :cond_19b
    return-void

    :goto_19c
    iget-object v0, p0, LRd/e0;->q:LQd/l0;

    if-eqz v0, :cond_1ba

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    iput-object v0, p0, LRd/e0;->q:LQd/l0;

    iput-object p2, p0, LRd/e0;->r:LQd/b0;

    invoke-static {p2}, LRd/e0;->h(LQd/b0;)Ljava/nio/charset/Charset;

    move-result-object p2

    iput-object p2, p0, LRd/e0;->s:Ljava/nio/charset/Charset;

    :cond_1ba
    throw p1
.end method
