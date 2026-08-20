###### Class Le.b (Le.b)
.class public final LLe/b;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:LIe/a;

.field public final e:[B

.field public final f:LIe/j;

.field public final g:[LKe/m;

.field public final h:I

.field public final i:Lie/j;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:[B


# direct methods
.method public constructor <init>(JJLIe/a;[BLIe/j;[LKe/m;ILie/j;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    sget-object v14, LQe/a;->a:LIe/b;

    invoke-static {v14, v1, v2}, LIe/i;->c(LIe/b;J)I

    move-result v14

    sget-object v15, LQe/a;->b:LIe/b;

    invoke-static {v15, v3, v4}, LIe/i;->c(LIe/b;J)I

    move-result v15

    add-int/2addr v15, v14

    sget-object v14, LQe/a;->c:LIe/b;

    move/from16 v16, v15

    iget v15, v5, LIe/a;->a:I

    const/16 v17, 0x0

    if-nez v15, :cond_30

    move/from16 v14, v17

    goto :goto_3e

    :cond_30
    iget v14, v14, LIe/b;->c:I

    if-ltz v15, :cond_39

    invoke-static {v15}, LIe/c;->b(I)I

    move-result v15

    goto :goto_3d

    :cond_39
    sget v15, LIe/c;->e:I

    const/16 v15, 0xa

    :goto_3d
    add-int/2addr v14, v15

    :goto_3e
    add-int v14, v14, v16

    sget-object v15, LQe/a;->d:LIe/b;

    invoke-static {v15, v6}, LIe/i;->b(LIe/b;[B)I

    move-result v15

    add-int/2addr v15, v14

    if-eqz v7, :cond_50

    sget-object v14, LQe/a;->e:LIe/b;

    invoke-static {v14, v7}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v14

    add-int/2addr v15, v14

    :cond_50
    sget-object v14, LQe/a;->f:LIe/b;

    invoke-static {v14, v8}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v14

    add-int/2addr v14, v15

    sget-object v15, LQe/a;->g:LIe/b;

    if-nez p9, :cond_5e

    move/from16 v16, v17

    goto :goto_66

    :cond_5e
    iget v15, v15, LIe/b;->c:I

    invoke-static/range {p9 .. p9}, LIe/c;->b(I)I

    move-result v16

    add-int v16, v16, v15

    :goto_66
    add-int v16, v16, v14

    sget-object v14, LQe/a;->h:LIe/b;

    move-object v15, v10

    check-cast v15, Lie/e;

    iget-byte v15, v15, Lie/e;->b:B

    and-int/lit16 v15, v15, 0xff

    int-to-long v8, v15

    const-wide/16 v18, 0x0

    cmp-long v8, v8, v18

    if-nez v8, :cond_7b

    move/from16 v8, v17

    goto :goto_81

    :cond_7b
    iget v8, v14, LIe/b;->c:I

    sget v9, LIe/c;->e:I

    add-int/lit8 v8, v8, 0x4

    :goto_81
    add-int v8, v8, v16

    sget-object v9, LQe/a;->i:LIe/b;

    if-nez v11, :cond_8a

    move/from16 v9, v17

    goto :goto_8f

    :cond_8a
    iget v9, v9, LIe/b;->c:I

    sget v14, LIe/i;->a:I

    add-int/2addr v9, v14

    :goto_8f
    add-int/2addr v9, v8

    sget-object v8, LQe/a;->j:LIe/b;

    if-nez v12, :cond_95

    goto :goto_9b

    :cond_95
    iget v8, v8, LIe/b;->c:I

    sget v14, LIe/i;->b:I

    add-int v17, v8, v14

    :goto_9b
    add-int v17, v17, v9

    sget-object v8, LQe/a;->k:LIe/b;

    invoke-static {v8, v13}, LIe/i;->b(LIe/b;[B)I

    move-result v8

    add-int v8, v8, v17

    invoke-direct {v0, v8}, LIe/j;-><init>(I)V

    iput-wide v1, v0, LLe/b;->b:J

    iput-wide v3, v0, LLe/b;->c:J

    iput-object v11, v0, LLe/b;->j:Ljava/lang/String;

    iput-object v12, v0, LLe/b;->k:Ljava/lang/String;

    iput-object v10, v0, LLe/b;->i:Lie/j;

    iput-object v5, v0, LLe/b;->d:LIe/a;

    iput-object v6, v0, LLe/b;->e:[B

    iput-object v7, v0, LLe/b;->f:LIe/j;

    move-object/from16 v8, p8

    iput-object v8, v0, LLe/b;->g:[LKe/m;

    move/from16 v9, p9

    iput v9, v0, LLe/b;->h:I

    iput-object v13, v0, LLe/b;->l:[B

    return-void
.end method

.method public static d(Lge/i;)LIe/a;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_56

    sget-object p0, LQe/d;->a:LIe/a;

    return-object p0

    :pswitch_a
    sget-object p0, LQe/d;->y:LIe/a;

    return-object p0

    :pswitch_d
    sget-object p0, LQe/d;->x:LIe/a;

    return-object p0

    :pswitch_10
    sget-object p0, LQe/d;->w:LIe/a;

    return-object p0

    :pswitch_13
    sget-object p0, LQe/d;->v:LIe/a;

    return-object p0

    :pswitch_16
    sget-object p0, LQe/d;->u:LIe/a;

    return-object p0

    :pswitch_19
    sget-object p0, LQe/d;->t:LIe/a;

    return-object p0

    :pswitch_1c
    sget-object p0, LQe/d;->s:LIe/a;

    return-object p0

    :pswitch_1f
    sget-object p0, LQe/d;->r:LIe/a;

    return-object p0

    :pswitch_22
    sget-object p0, LQe/d;->q:LIe/a;

    return-object p0

    :pswitch_25
    sget-object p0, LQe/d;->p:LIe/a;

    return-object p0

    :pswitch_28
    sget-object p0, LQe/d;->o:LIe/a;

    return-object p0

    :pswitch_2b
    sget-object p0, LQe/d;->n:LIe/a;

    return-object p0

    :pswitch_2e
    sget-object p0, LQe/d;->m:LIe/a;

    return-object p0

    :pswitch_31
    sget-object p0, LQe/d;->l:LIe/a;

    return-object p0

    :pswitch_34
    sget-object p0, LQe/d;->k:LIe/a;

    return-object p0

    :pswitch_37
    sget-object p0, LQe/d;->j:LIe/a;

    return-object p0

    :pswitch_3a
    sget-object p0, LQe/d;->i:LIe/a;

    return-object p0

    :pswitch_3d
    sget-object p0, LQe/d;->h:LIe/a;

    return-object p0

    :pswitch_40
    sget-object p0, LQe/d;->g:LIe/a;

    return-object p0

    :pswitch_43
    sget-object p0, LQe/d;->f:LIe/a;

    return-object p0

    :pswitch_46
    sget-object p0, LQe/d;->e:LIe/a;

    return-object p0

    :pswitch_49
    sget-object p0, LQe/d;->d:LIe/a;

    return-object p0

    :pswitch_4c
    sget-object p0, LQe/d;->c:LIe/a;

    return-object p0

    :pswitch_4f
    sget-object p0, LQe/d;->b:LIe/a;

    return-object p0

    :pswitch_52
    sget-object p0, LQe/d;->a:LIe/a;

    return-object p0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 8

    sget-object v0, LQe/a;->a:LIe/b;

    iget-wide v1, p0, LLe/b;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_b

    goto :goto_e

    :cond_b
    invoke-virtual {p1, v0, v1, v2}, LIe/m;->k0(LIe/b;J)V

    :goto_e
    sget-object v0, LQe/a;->b:LIe/b;

    iget-wide v1, p0, LLe/b;->c:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_17

    goto :goto_1a

    :cond_17
    invoke-virtual {p1, v0, v1, v2}, LIe/m;->k0(LIe/b;J)V

    :goto_1a
    sget-object v0, LQe/a;->c:LIe/b;

    iget-object v1, p0, LLe/b;->d:LIe/a;

    iget v2, v1, LIe/a;->a:I

    if-nez v2, :cond_23

    goto :goto_26

    :cond_23
    invoke-virtual {p1, v0, v1}, LIe/m;->Z(LIe/b;LIe/a;)V

    :goto_26
    sget-object v0, LQe/a;->d:LIe/b;

    iget-object v1, p0, LLe/b;->e:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    iget-object v0, p0, LLe/b;->f:LIe/j;

    if-eqz v0, :cond_36

    sget-object v1, LQe/a;->e:LIe/b;

    invoke-virtual {p1, v1, v0}, LIe/m;->a(LIe/b;LIe/e;)V

    :cond_36
    sget-object v0, LQe/a;->f:LIe/b;

    iget-object v1, p0, LLe/b;->g:[LKe/m;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    sget-object v0, LQe/a;->g:LIe/b;

    iget v1, p0, LLe/b;->h:I

    if-nez v1, :cond_44

    goto :goto_47

    :cond_44
    invoke-virtual {p1, v0, v1}, LIe/m;->Q0(LIe/b;I)V

    :goto_47
    sget-object v0, LQe/a;->h:LIe/b;

    iget-object v1, p0, LLe/b;->i:Lie/j;

    check-cast v1, Lie/e;

    iget-byte v1, v1, Lie/e;->b:B

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_54

    goto :goto_57

    :cond_54
    invoke-virtual {p1, v0, v1}, LIe/m;->f0(LIe/b;I)V

    :goto_57
    sget-object v0, LQe/a;->i:LIe/b;

    iget-object v1, p0, LLe/b;->j:Ljava/lang/String;

    if-nez v1, :cond_5e

    goto :goto_61

    :cond_5e
    invoke-virtual {p1, v0, v1}, LIe/m;->O0(LIe/b;Ljava/lang/String;)V

    :goto_61
    sget-object v0, LQe/a;->j:LIe/b;

    iget-object v1, p0, LLe/b;->k:Ljava/lang/String;

    if-nez v1, :cond_68

    goto :goto_6b

    :cond_68
    invoke-virtual {p1, v0, v1}, LIe/m;->r0(LIe/b;Ljava/lang/String;)V

    :goto_6b
    sget-object v0, LQe/a;->k:LIe/b;

    iget-object v1, p0, LLe/b;->l:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    return-void
.end method
