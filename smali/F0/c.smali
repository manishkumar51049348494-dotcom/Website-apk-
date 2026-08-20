###### Class F0.c (F0.c)
.class public final LF0/c;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LC1/y;

.field public Y:LC1/q;

.field public Z:I

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LF0/d;


# direct methods
.method public constructor <init>(LF0/d;LUf/c;)V
    .registers 3

    iput-object p1, p0, LF0/c;->j0:LF0/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LF0/c;

    iget-object v1, p0, LF0/c;->j0:LF0/d;

    invoke-direct {v0, v1, p2}, LF0/c;-><init>(LF0/d;LUf/c;)V

    iput-object p1, v0, LF0/c;->i0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LF0/c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LF0/c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LF0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LF0/c;->Z:I

    iget-object v3, v0, LF0/c;->j0:LF0/d;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v7, :cond_3b

    if-eq v2, v5, :cond_2b

    if-ne v2, v4, :cond_23

    iget-object v2, v0, LF0/c;->X:LC1/y;

    iget-object v3, v0, LF0/c;->i0:Ljava/lang/Object;

    check-cast v3, LC1/b;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v10, v3

    move v5, v4

    const/4 v4, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_259

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    iget-object v2, v0, LF0/c;->Y:LC1/q;

    iget-object v9, v0, LF0/c;->X:LC1/y;

    iget-object v10, v0, LF0/c;->i0:Ljava/lang/Object;

    check-cast v10, LC1/b;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_cc

    :cond_3b
    iget-object v2, v0, LF0/c;->i0:Ljava/lang/Object;

    check-cast v2, LC1/b;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_5a

    :cond_45
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v0, LF0/c;->i0:Ljava/lang/Object;

    check-cast v2, LC1/b;

    sget-object v9, LC1/q;->X:LC1/q;

    iput-object v2, v0, LF0/c;->i0:Ljava/lang/Object;

    iput v7, v0, LF0/c;->Z:I

    invoke-static {v2, v7, v9, v0}, Lk0/J1;->a(LC1/b;ZLC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5a

    goto/16 :goto_257

    :cond_5a
    :goto_5a
    check-cast v9, LC1/y;

    iget v10, v9, LC1/y;->i:I

    iget-wide v11, v9, LC1/y;->c:J

    if-ne v10, v4, :cond_63

    goto :goto_66

    :cond_63
    const/4 v13, 0x4

    if-ne v10, v13, :cond_296

    :goto_66
    const/16 v10, 0x20

    shr-long v13, v11, v10

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_ac

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move-object v14, v2

    check-cast v14, LC1/T;

    iget-object v6, v14, LC1/T;->k0:LC1/W;

    move/from16 p1, v10

    move-wide/from16 v16, v11

    iget-wide v10, v6, LC1/W;->o0:J

    shr-long v10, v10, p1

    long-to-int v6, v10

    int-to-float v6, v6

    cmpg-float v6, v13, v6

    if-gez v6, :cond_ac

    const-wide v10, 0xffffffffL

    and-long v12, v16, v10

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v15

    if-ltz v12, :cond_ac

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v12, v14, LC1/T;->k0:LC1/W;

    iget-wide v12, v12, LC1/W;->o0:J

    and-long/2addr v10, v12

    long-to-int v10, v10

    int-to-float v10, v10

    cmpg-float v6, v6, v10

    if-gez v6, :cond_ac

    move v6, v7

    goto :goto_ad

    :cond_ac
    const/4 v6, 0x0

    :goto_ad
    iget-boolean v10, v3, LF0/d;->i0:Z

    if-nez v10, :cond_b7

    if-eqz v6, :cond_b4

    goto :goto_b7

    :cond_b4
    sget-object v6, LC1/q;->Y:LC1/q;

    goto :goto_b9

    :cond_b7
    :goto_b7
    sget-object v6, LC1/q;->X:LC1/q;

    :goto_b9
    iput-object v2, v0, LF0/c;->i0:Ljava/lang/Object;

    iput-object v9, v0, LF0/c;->X:LC1/y;

    iput-object v6, v0, LF0/c;->Y:LC1/q;

    iput v5, v0, LF0/c;->Z:I

    move-object v10, v2

    check-cast v10, LC1/T;

    invoke-virtual {v10, v6, v0}, LC1/T;->d(LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_cc

    goto/16 :goto_257

    :cond_cc
    :goto_cc
    check-cast v2, LC1/p;

    iget-object v11, v2, LC1/p;->a:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_d8
    if-ge v13, v12, :cond_fc

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LC1/y;

    invoke-virtual {v15}, LC1/y;->b()Z

    move-result v16

    if-nez v16, :cond_f6

    iget-wide v7, v15, LC1/y;->a:J

    iget-wide v4, v9, LC1/y;->a:J

    invoke-static {v7, v8, v4, v5}, LC1/x;->e(JJ)Z

    move-result v4

    if-eqz v4, :cond_f6

    iget-boolean v4, v15, LC1/y;->d:Z

    if-eqz v4, :cond_f6

    goto :goto_fd

    :cond_f6
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto :goto_d8

    :cond_fc
    const/4 v14, 0x0

    :goto_fd
    check-cast v14, LC1/y;

    if-nez v14, :cond_102

    goto :goto_11c

    :cond_102
    iget-wide v4, v14, LC1/y;->b:J

    iget-wide v7, v9, LC1/y;->b:J

    sub-long/2addr v4, v7

    move-object v7, v10

    check-cast v7, LC1/T;

    invoke-virtual {v7}, LC1/T;->j()LJ1/d1;

    move-result-object v8

    invoke-interface {v8}, LJ1/d1;->b()J

    move-result-wide v11

    cmp-long v4, v4, v11

    if-ltz v4, :cond_117

    goto :goto_11c

    :cond_117
    iget v2, v2, LC1/p;->c:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_11e

    :goto_11c
    const/4 v14, 0x0

    goto :goto_136

    :cond_11e
    iget-wide v11, v14, LC1/y;->c:J

    iget-wide v4, v9, LC1/y;->c:J

    invoke-static {v11, v12, v4, v5}, Lo1/a;->d(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lo1/a;->c(J)F

    move-result v2

    invoke-virtual {v7}, LC1/T;->j()LJ1/d1;

    move-result-object v4

    invoke-interface {v4}, LJ1/d1;->c()F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_290

    :goto_136
    if-nez v14, :cond_13a

    goto/16 :goto_296

    :cond_13a
    iget-boolean v2, v3, LF0/d;->i0:Z

    if-nez v2, :cond_239

    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    const/4 v4, 0x0

    :goto_143
    const/16 v5, 0x10

    if-eqz v2, :cond_195

    instance-of v6, v2, Ln1/B;

    if-eqz v6, :cond_152

    check-cast v2, Ln1/B;

    invoke-static {v2}, Ln1/B;->E0(Ln1/B;)Z

    goto/16 :goto_239

    :cond_152
    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_190

    instance-of v6, v2, LI1/j;

    if-eqz v6, :cond_190

    move-object v6, v2

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    const/4 v7, 0x0

    :goto_164
    if-eqz v6, :cond_18c

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_187

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_175

    move-object v2, v6

    goto :goto_187

    :cond_175
    if-nez v4, :cond_17e

    new-instance v4, LS0/e;

    new-array v8, v5, [Li1/q;

    invoke-direct {v4, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_17e
    if-eqz v2, :cond_184

    invoke-virtual {v4, v2}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_184
    invoke-virtual {v4, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_187
    :goto_187
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_164

    :cond_18c
    const/4 v8, 0x1

    if-ne v7, v8, :cond_190

    goto :goto_143

    :cond_190
    invoke-static {v4}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v2

    goto :goto_143

    :cond_195
    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_1a4

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1a4
    new-instance v2, LS0/e;

    new-array v4, v5, [Li1/q;

    invoke-direct {v2, v4}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v4

    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    if-nez v4, :cond_1bd

    invoke-virtual {v3}, Li1/q;->getNode()Li1/q;

    move-result-object v4

    invoke-static {v2, v4}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_1c0

    :cond_1bd
    invoke-virtual {v2, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_1c0
    :goto_1c0
    iget v4, v2, LS0/e;->Z:I

    if-eqz v4, :cond_239

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1/q;

    invoke-virtual {v4}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_1d8

    invoke-static {v2, v4}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_1c0

    :cond_1d8
    :goto_1d8
    if-eqz v4, :cond_1c0

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_233

    const/4 v6, 0x0

    :goto_1e3
    if-eqz v4, :cond_1c0

    instance-of v7, v4, Ln1/B;

    if-eqz v7, :cond_1ef

    check-cast v4, Ln1/B;

    invoke-static {v4}, Ln1/B;->E0(Ln1/B;)Z

    goto :goto_239

    :cond_1ef
    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_22d

    instance-of v7, v4, LI1/j;

    if-eqz v7, :cond_22d

    move-object v7, v4

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    const/4 v8, 0x0

    :goto_201
    if-eqz v7, :cond_229

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_224

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_212

    move-object v4, v7

    goto :goto_224

    :cond_212
    if-nez v6, :cond_21b

    new-instance v6, LS0/e;

    new-array v11, v5, [Li1/q;

    invoke-direct {v6, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_21b
    if-eqz v4, :cond_221

    invoke-virtual {v6, v4}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_221
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_224
    :goto_224
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_201

    :cond_229
    const/4 v11, 0x1

    if-ne v8, v11, :cond_22e

    goto :goto_1e3

    :cond_22d
    const/4 v11, 0x1

    :cond_22e
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_1e3

    :cond_233
    const/4 v11, 0x1

    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto :goto_1d8

    :cond_239
    :goto_239
    iget-object v2, v3, LF0/d;->Z:Lfg/a;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v14}, LC1/y;->a()V

    move-object v2, v9

    :goto_242
    sget-object v3, LC1/q;->X:LC1/q;

    iput-object v10, v0, LF0/c;->i0:Ljava/lang/Object;

    iput-object v2, v0, LF0/c;->X:LC1/y;

    const/4 v4, 0x0

    iput-object v4, v0, LF0/c;->Y:LC1/q;

    const/4 v5, 0x3

    iput v5, v0, LF0/c;->Z:I

    move-object v6, v10

    check-cast v6, LC1/T;

    invoke-virtual {v6, v3, v0}, LC1/T;->d(LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_258

    :goto_257
    return-object v1

    :cond_258
    move-object v10, v6

    :goto_259
    check-cast v3, LC1/p;

    iget-object v3, v3, LC1/p;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_265
    if-ge v7, v6, :cond_286

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LC1/y;

    invoke-virtual {v9}, LC1/y;->b()Z

    move-result v11

    if-nez v11, :cond_283

    iget-wide v11, v9, LC1/y;->a:J

    iget-wide v13, v2, LC1/y;->a:J

    invoke-static {v11, v12, v13, v14}, LC1/x;->e(JJ)Z

    move-result v11

    if-eqz v11, :cond_283

    iget-boolean v9, v9, LC1/y;->d:Z

    if-eqz v9, :cond_283

    goto :goto_287

    :cond_283
    add-int/lit8 v7, v7, 0x1

    goto :goto_265

    :cond_286
    move-object v8, v4

    :goto_287
    check-cast v8, LC1/y;

    if-nez v8, :cond_28c

    goto :goto_296

    :cond_28c
    invoke-virtual {v8}, LC1/y;->a()V

    goto :goto_242

    :cond_290
    move-object v2, v7

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto/16 :goto_b9

    :cond_296
    :goto_296
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
