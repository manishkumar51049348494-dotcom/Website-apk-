###### Class F3.l0 (F3.l0)
.class public final synthetic LF3/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LF3/l0;->X:I

    iput p1, p0, LF3/l0;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 45

    move-object/from16 v0, p0

    iget v1, v0, LF3/l0;->X:I

    packed-switch v1, :pswitch_data_244

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget v1, v0, LF3/l0;->Y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, LF3/n0;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v2, LF3/n0;->i:Ljava/lang/String;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sget-object v2, LF3/n0;->j:Ljava/lang/String;

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v2, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    sget-object v2, LF3/n0;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v6, LF3/n0;->l:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_198

    sget-object v6, LF3/c;->h:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_4e

    new-array v6, v3, [LF3/a;

    move-object/from16 v19, v6

    :goto_4a
    move/from16 v32, v2

    goto/16 :goto_178

    :cond_4e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-array v14, v14, [LF3/a;

    move v15, v3

    :goto_55
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_174

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    sget-object v5, LF3/a;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    sget-object v5, LF3/a;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    sget-object v5, LF3/a;->t:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    sget-object v5, LF3/a;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v10, LF3/a;->u:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v11, LF3/a;->p:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    sget-object v3, LF3/a;->q:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    move/from16 v32, v2

    sget-object v2, LF3/a;->r:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    sget-object v2, LF3/a;->s:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v28

    sget-object v2, LF3/a;->v:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v18, v3

    sget-object v3, LF3/a;->x:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v33, v6

    sget-object v6, LF3/a;->w:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v31

    move-object/from16 v4, v18

    new-instance v18, LF3/a;

    if-nez v11, :cond_b8

    const/4 v6, 0x0

    new-array v11, v6, [I

    :cond_b8
    move-object/from16 v23, v11

    if-eqz v10, :cond_e8

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [LF3/P;

    const/4 v11, 0x0

    :goto_c3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v11, v6, :cond_e4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    if-nez v6, :cond_d5

    move-object/from16 v25, v4

    const/4 v4, 0x0

    goto :goto_dd

    :cond_d5
    move-object/from16 v25, v4

    iget v4, v0, LF3/l0;->Y:I

    invoke-static {v4, v6}, LF3/P;->a(ILandroid/os/Bundle;)LF3/P;

    move-result-object v4

    :goto_dd
    aput-object v4, v5, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v25

    goto :goto_c3

    :cond_e4
    move-object/from16 v25, v4

    :goto_e6
    const/4 v6, 0x0

    goto :goto_111

    :cond_e8
    move-object/from16 v25, v4

    if-eqz v5, :cond_10e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [LF3/P;

    const/4 v6, 0x0

    :goto_f3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_10c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    if-nez v10, :cond_103

    const/4 v10, 0x0

    goto :goto_107

    :cond_103
    invoke-static {v10}, LF3/P;->b(Landroid/net/Uri;)LF3/P;

    move-result-object v10

    :goto_107
    aput-object v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_f3

    :cond_10c
    move-object v5, v4

    goto :goto_e6

    :cond_10e
    const/4 v6, 0x0

    new-array v5, v6, [LF3/P;

    :goto_111
    if-nez v25, :cond_117

    new-array v4, v6, [J

    move-object/from16 v25, v4

    :cond_117
    if-nez v2, :cond_11e

    new-array v2, v6, [Ljava/lang/String;

    :goto_11b
    move-object/from16 v29, v2

    goto :goto_127

    :cond_11e
    new-array v4, v6, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_11b

    :goto_127
    if-nez v3, :cond_130

    new-array v2, v6, [LF3/b;

    :cond_12b
    move-object/from16 v30, v2

    move-object/from16 v24, v5

    goto :goto_164

    :cond_130
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [LF3/b;

    const/4 v6, 0x0

    :goto_137
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_12b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-nez v4, :cond_148

    const/16 v34, 0x0

    goto :goto_15f

    :cond_148
    new-instance v34, LF3/b;

    sget-object v10, LF3/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v36

    sget-object v10, LF3/b;->e:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v38

    sget-object v10, LF3/b;->f:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v34 .. v39}, LF3/b;-><init>(Ljava/lang/String;JJ)V

    :goto_15f
    aput-object v34, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_137

    :goto_164
    invoke-direct/range {v18 .. v31}, LF3/a;-><init>(JII[I[LF3/P;[JJZ[Ljava/lang/String;[LF3/b;Z)V

    aput-object v18, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v32

    move-object/from16 v6, v33

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    goto/16 :goto_55

    :cond_174
    move-object/from16 v19, v14

    goto/16 :goto_4a

    :goto_178
    sget-object v2, LF3/c;->i:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    sget-object v2, LF3/c;->j:Ljava/lang/String;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v2, LF3/c;->k:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v24

    new-instance v18, LF3/c;

    invoke-direct/range {v18 .. v24}, LF3/c;-><init>([LF3/a;JJI)V

    goto :goto_19c

    :cond_198
    move/from16 v32, v2

    sget-object v18, LF3/c;->f:LF3/c;

    :goto_19c
    new-instance v4, LF3/n0;

    invoke-direct {v4}, LF3/n0;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v10, v12

    move-object/from16 v12, v18

    move/from16 v13, v32

    invoke-virtual/range {v4 .. v13}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    return-object v4

    :pswitch_1ac
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, LF3/p0;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1c0

    iget v3, v0, LF3/l0;->Y:I

    invoke-static {v3, v2}, LF3/P;->a(ILandroid/os/Bundle;)LF3/P;

    move-result-object v2

    :goto_1be
    move-object v5, v2

    goto :goto_1c3

    :cond_1c0
    sget-object v2, LF3/P;->g:LF3/P;

    goto :goto_1be

    :goto_1c3
    sget-object v2, LF3/p0;->t:Ljava/lang/String;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v2, LF3/p0;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sget-object v2, LF3/p0;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sget-object v2, LF3/p0;->w:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v13, LF3/p0;->x:Ljava/lang/String;

    invoke-virtual {v1, v13, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v14, LF3/p0;->y:Ljava/lang/String;

    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_1f4

    invoke-static {v14}, LF3/J;->b(Landroid/os/Bundle;)LF3/J;

    move-result-object v14

    goto :goto_1f5

    :cond_1f4
    const/4 v14, 0x0

    :goto_1f5
    sget-object v15, LF3/p0;->z:Ljava/lang/String;

    invoke-virtual {v1, v15, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v12, LF3/p0;->A:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v12, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    sget-object v12, LF3/p0;->B:Ljava/lang/String;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v12, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object v12, LF3/p0;->C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    move/from16 p1, v2

    sget-object v2, LF3/p0;->D:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, LF3/p0;->E:Ljava/lang/String;

    move-wide/from16 v16, v3

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    new-instance v3, LF3/p0;

    invoke-direct {v3}, LF3/p0;-><init>()V

    sget-object v4, LF3/p0;->q:Ljava/lang/Object;

    move/from16 v20, v0

    move v0, v15

    move/from16 v40, v12

    move/from16 v12, p1

    move-wide/from16 v41, v18

    move/from16 v19, v40

    move-wide/from16 v17, v16

    move-wide/from16 v15, v41

    invoke-virtual/range {v3 .. v22}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    iput-boolean v0, v3, LF3/p0;->j:Z

    return-object v3

    nop

    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_1ac
        :pswitch_12
    .end packed-switch
.end method
