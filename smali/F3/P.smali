###### Class F3.P (F3.P)
.class public final LF3/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LF3/P;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF3/K;

.field public final c:LF3/J;

.field public final d:LF3/T;

.field public final e:LF3/F;

.field public final f:LF3/L;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    new-instance v1, LF3/I;

    invoke-direct {v1}, LF3/I;-><init>()V

    sget-object v8, LF3/L;->d:LF3/L;

    new-instance v2, LF3/P;

    new-instance v4, LF3/F;

    invoke-direct {v4, v0}, LF3/E;-><init>(LF3/D;)V

    new-instance v6, LF3/J;

    invoke-direct {v6, v1}, LF3/J;-><init>(LF3/I;)V

    sget-object v7, LF3/T;->L:LF3/T;

    const-string v3, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    sput-object v2, LF3/P;->g:LF3/P;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/P;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/P;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/P;->j:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/P;->k:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/P;->l:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/P;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/P;->a:Ljava/lang/String;

    iput-object p3, p0, LF3/P;->b:LF3/K;

    iput-object p4, p0, LF3/P;->c:LF3/J;

    iput-object p5, p0, LF3/P;->d:LF3/T;

    iput-object p2, p0, LF3/P;->e:LF3/F;

    iput-object p6, p0, LF3/P;->f:LF3/L;

    return-void
.end method

.method public static a(ILandroid/os/Bundle;)LF3/P;
    .registers 22

    move-object/from16 v0, p1

    sget-object v1, LF3/P;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF3/P;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, LF3/J;->f:LF3/J;

    :goto_17
    move-object v7, v1

    goto :goto_1e

    :cond_19
    invoke-static {v1}, LF3/J;->b(Landroid/os/Bundle;)LF3/J;

    move-result-object v1

    goto :goto_17

    :goto_1e
    sget-object v1, LF3/P;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2a

    sget-object v1, LF3/T;->L:LF3/T;

    :goto_28
    move-object v8, v1

    goto :goto_31

    :cond_2a
    move/from16 v2, p0

    invoke-static {v2, v1}, LF3/T;->b(ILandroid/os/Bundle;)LF3/T;

    move-result-object v1

    goto :goto_28

    :goto_31
    sget-object v1, LF3/P;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    sget-object v1, LF3/F;->r:LF3/F;

    :goto_3c
    move-object v5, v1

    goto/16 :goto_e7

    :cond_3f
    new-instance v3, LF3/D;

    invoke-direct {v3}, LF3/D;-><init>()V

    sget-object v5, LF3/E;->j:Ljava/lang/String;

    sget-object v6, LF3/E;->i:LF3/E;

    iget-wide v9, v6, LF3/E;->a:J

    iget-wide v11, v6, LF3/E;->d:J

    iget-wide v13, v6, LF3/E;->b:J

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, LI3/M;->E(J)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v5, v9, v15

    const/16 v17, 0x1

    if-ltz v5, :cond_61

    move/from16 v5, v17

    goto :goto_62

    :cond_61
    move v5, v2

    :goto_62
    invoke-static {v5}, Lu9/b;->f(Z)V

    iput-wide v9, v3, LF3/D;->a:J

    sget-object v5, LF3/E;->k:Ljava/lang/String;

    iget-wide v9, v6, LF3/E;->c:J

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, LI3/M;->E(J)J

    move-result-wide v9

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v5, v9, v18

    if-eqz v5, :cond_80

    cmp-long v5, v9, v15

    if-ltz v5, :cond_7e

    goto :goto_80

    :cond_7e
    move v5, v2

    goto :goto_82

    :cond_80
    :goto_80
    move/from16 v5, v17

    :goto_82
    invoke-static {v5}, Lu9/b;->f(Z)V

    iput-wide v9, v3, LF3/D;->b:J

    sget-object v5, LF3/E;->l:Ljava/lang/String;

    iget-boolean v9, v6, LF3/E;->e:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, LF3/D;->c:Z

    sget-object v5, LF3/E;->m:Ljava/lang/String;

    iget-boolean v9, v6, LF3/E;->f:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, LF3/D;->d:Z

    sget-object v5, LF3/E;->n:Ljava/lang/String;

    iget-boolean v9, v6, LF3/E;->g:Z

    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, LF3/D;->e:Z

    sget-object v5, LF3/E;->q:Ljava/lang/String;

    iget-boolean v6, v6, LF3/E;->h:Z

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, LF3/D;->f:Z

    sget-object v5, LF3/E;->o:Ljava/lang/String;

    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v9, v5, v13

    if-eqz v9, :cond_c6

    cmp-long v9, v5, v15

    if-ltz v9, :cond_c0

    move/from16 v9, v17

    goto :goto_c1

    :cond_c0
    move v9, v2

    :goto_c1
    invoke-static {v9}, Lu9/b;->f(Z)V

    iput-wide v5, v3, LF3/D;->a:J

    :cond_c6
    sget-object v5, LF3/E;->p:Ljava/lang/String;

    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v1, v5, v11

    if-eqz v1, :cond_e0

    cmp-long v1, v5, v18

    if-eqz v1, :cond_db

    cmp-long v1, v5, v15

    if-ltz v1, :cond_d9

    goto :goto_db

    :cond_d9
    move/from16 v17, v2

    :cond_db
    :goto_db
    invoke-static/range {v17 .. v17}, Lu9/b;->f(Z)V

    iput-wide v5, v3, LF3/D;->b:J

    :cond_e0
    new-instance v1, LF3/F;

    invoke-direct {v1, v3}, LF3/E;-><init>(LF3/D;)V

    goto/16 :goto_3c

    :goto_e7
    sget-object v1, LF3/P;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_f3

    sget-object v1, LF3/L;->d:LF3/L;

    :goto_f1
    move-object v9, v1

    goto :goto_11e

    :cond_f3
    new-instance v3, LA8/l;

    const/16 v6, 0xf

    invoke-direct {v3, v6}, LA8/l;-><init>(I)V

    sget-object v6, LF3/L;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    iput-object v6, v3, LA8/l;->Y:Ljava/lang/Object;

    sget-object v6, LF3/L;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LA8/l;->Z:Ljava/lang/Object;

    sget-object v6, LF3/L;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LI3/M;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v3, LA8/l;->i0:Ljava/lang/Object;

    new-instance v1, LF3/L;

    invoke-direct {v1, v3}, LF3/L;-><init>(LA8/l;)V

    goto :goto_f1

    :goto_11e
    sget-object v1, LF3/P;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_129

    const/4 v6, 0x0

    goto/16 :goto_288

    :cond_129
    sget-object v3, LF3/K;->k:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_134

    const/4 v13, 0x0

    goto/16 :goto_1db

    :cond_134
    sget-object v6, LF3/H;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    sget-object v10, LF3/H;->j:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    sget-object v11, LF3/H;->k:Ljava/lang/String;

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_154

    goto :goto_155

    :cond_154
    move-object v11, v12

    :goto_155
    if-ne v11, v12, :cond_15a

    sget-object v11, Lv9/D0;->l0:Lv9/D0;

    goto :goto_184

    :cond_15a
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    if-ne v11, v12, :cond_162

    goto :goto_180

    :cond_162
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16a
    :goto_16a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_180

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16a

    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16a

    :cond_180
    :goto_180
    invoke-static {v13}, Lv9/L;->b(Ljava/util/Map;)Lv9/L;

    move-result-object v11

    :goto_184
    sget-object v12, LF3/H;->l:Ljava/lang/String;

    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sget-object v13, LF3/H;->m:Ljava/lang/String;

    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v14, LF3/H;->n:Ljava/lang/String;

    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    sget-object v15, LF3/H;->o:Ljava/lang/String;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_1a5

    move-object/from16 v16, v15

    :cond_1a5
    invoke-static/range {v16 .. v16}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v15

    sget-object v1, LF3/H;->p:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, LF3/G;

    invoke-direct {v3}, LF3/G;-><init>()V

    iput-object v6, v3, LF3/G;->d:Ljava/lang/Object;

    iput-object v10, v3, LF3/G;->e:Ljava/lang/Object;

    invoke-static {v11}, Lv9/L;->b(Ljava/util/Map;)Lv9/L;

    move-result-object v6

    iput-object v6, v3, LF3/G;->f:Ljava/lang/Object;

    iput-boolean v12, v3, LF3/G;->a:Z

    iput-boolean v14, v3, LF3/G;->c:Z

    iput-boolean v13, v3, LF3/G;->b:Z

    invoke-static {v15}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v6

    iput-object v6, v3, LF3/G;->g:Ljava/lang/Object;

    if-eqz v1, :cond_1d2

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1d3

    :cond_1d2
    const/4 v1, 0x0

    :goto_1d3
    iput-object v1, v3, LF3/G;->h:Ljava/lang/Object;

    new-instance v1, LF3/H;

    invoke-direct {v1, v3}, LF3/H;-><init>(LF3/G;)V

    move-object v13, v1

    :goto_1db
    sget-object v1, LF3/K;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1e5

    const/4 v14, 0x0

    goto :goto_1fd

    :cond_1e5
    sget-object v3, LF3/C;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LF3/b0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LF3/b0;->a:Ljava/lang/Object;

    new-instance v1, LF3/C;

    invoke-direct {v1, v3}, LF3/C;-><init>(LF3/b0;)V

    move-object v14, v1

    :goto_1fd
    sget-object v1, LF3/K;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_20b

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    :goto_209
    move-object v15, v1

    goto :goto_245

    :cond_20b
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v3

    move v6, v2

    :goto_210
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_240

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LF3/j0;

    sget-object v12, LF3/j0;->i0:Ljava/lang/String;

    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v15, LF3/j0;->j0:Ljava/lang/String;

    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    move-object/from16 p0, v1

    sget-object v1, LF3/j0;->k0:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v11, v12, v15, v1}, LF3/j0;-><init>(III)V

    invoke-virtual {v3, v11}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    goto :goto_210

    :cond_240
    invoke-virtual {v3}, Lv9/E;->g()Lv9/y0;

    move-result-object v1

    goto :goto_209

    :goto_245
    sget-object v1, LF3/K;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_254

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    :goto_251
    move-object/from16 v17, v1

    goto :goto_25f

    :cond_254
    new-instance v2, LF3/v;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LF3/v;-><init>(I)V

    invoke-static {v1, v2}, LI3/d;->c(Ljava/util/List;Lu9/n;)Lv9/y0;

    move-result-object v1

    goto :goto_251

    :goto_25f
    sget-object v1, LF3/K;->p:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v10, LF3/K;

    sget-object v1, LF3/K;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LF3/K;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LF3/K;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v19}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    move-object v6, v10

    :goto_288
    new-instance v3, LF3/P;

    invoke-direct/range {v3 .. v9}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    return-object v3
.end method

.method public static b(Landroid/net/Uri;)LF3/P;
    .registers 21

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    new-instance v1, LF3/G;

    invoke-direct {v1}, LF3/G;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lv9/y0;->j0:Lv9/y0;

    new-instance v12, LF3/I;

    invoke-direct {v12}, LF3/I;-><init>()V

    sget-object v19, LF3/L;->d:LF3/L;

    iget-object v2, v1, LF3/G;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_24

    iget-object v2, v1, LF3/G;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_22

    goto :goto_24

    :cond_22
    const/4 v2, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v2, 0x1

    :goto_25
    invoke-static {v2}, Lu9/b;->q(Z)V

    new-instance v16, LF3/K;

    iget-object v2, v1, LF3/G;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_37

    new-instance v2, LF3/H;

    invoke-direct {v2, v1}, LF3/H;-><init>(LF3/G;)V

    :goto_35
    move-object v5, v2

    goto :goto_39

    :cond_37
    const/4 v2, 0x0

    goto :goto_35

    :goto_39
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v3, p0

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v11}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    new-instance v13, LF3/P;

    new-instance v15, LF3/F;

    invoke-direct {v15, v0}, LF3/E;-><init>(LF3/D;)V

    new-instance v0, LF3/J;

    invoke-direct {v0, v12}, LF3/J;-><init>(LF3/I;)V

    sget-object v18, LF3/T;->L:LF3/T;

    const-string v14, ""

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    return-object v13
.end method


# virtual methods
.method public final c(IZ)Landroid/os/Bundle;
    .registers 15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    iget-object v2, p0, LF3/P;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LF3/P;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v1, LF3/J;->f:LF3/J;

    iget-object v2, p0, LF3/P;->c:LF3/J;

    invoke-virtual {v2, v1}, LF3/J;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, LF3/P;->i:Ljava/lang/String;

    invoke-virtual {v2}, LF3/J;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_27
    sget-object v1, LF3/T;->L:LF3/T;

    iget-object v2, p0, LF3/P;->d:LF3/T;

    invoke-virtual {v2, v1}, LF3/T;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    sget-object v1, LF3/P;->j:Ljava/lang/String;

    invoke-virtual {v2, p1}, LF3/T;->c(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3a
    sget-object p1, LF3/E;->i:LF3/E;

    iget-object v1, p0, LF3/P;->e:LF3/F;

    invoke-virtual {v1, p1}, LF3/E;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ae

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-wide v3, v1, LF3/E;->a:J

    iget-wide v5, p1, LF3/E;->a:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_56

    sget-object v5, LF3/E;->j:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_56
    iget-wide v3, v1, LF3/E;->c:J

    iget-wide v5, p1, LF3/E;->c:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_63

    sget-object v5, LF3/E;->k:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_63
    iget-wide v3, v1, LF3/E;->b:J

    iget-wide v5, p1, LF3/E;->b:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_70

    sget-object v5, LF3/E;->o:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_70
    iget-wide v3, v1, LF3/E;->d:J

    iget-wide v5, p1, LF3/E;->d:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_7d

    sget-object v5, LF3/E;->p:Ljava/lang/String;

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_7d
    iget-boolean v3, v1, LF3/E;->e:Z

    iget-boolean v4, p1, LF3/E;->e:Z

    if-eq v3, v4, :cond_88

    sget-object v4, LF3/E;->l:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_88
    iget-boolean v3, v1, LF3/E;->f:Z

    iget-boolean v4, p1, LF3/E;->f:Z

    if-eq v3, v4, :cond_93

    sget-object v4, LF3/E;->m:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_93
    iget-boolean v3, v1, LF3/E;->g:Z

    iget-boolean v4, p1, LF3/E;->g:Z

    if-eq v3, v4, :cond_9e

    sget-object v4, LF3/E;->n:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9e
    iget-boolean v1, v1, LF3/E;->h:Z

    iget-boolean p1, p1, LF3/E;->h:Z

    if-eq v1, p1, :cond_a9

    sget-object p1, LF3/E;->q:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a9
    sget-object p1, LF3/P;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_ae
    sget-object p1, LF3/L;->d:LF3/L;

    iget-object v1, p0, LF3/P;->f:LF3/L;

    invoke-virtual {v1, p1}, LF3/L;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_dd

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, LF3/L;->a:Landroid/net/Uri;

    if-eqz v2, :cond_c6

    sget-object v3, LF3/L;->e:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c6
    iget-object v2, v1, LF3/L;->b:Ljava/lang/String;

    if-eqz v2, :cond_cf

    sget-object v3, LF3/L;->f:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cf
    iget-object v1, v1, LF3/L;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_d8

    sget-object v2, LF3/L;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d8
    sget-object v1, LF3/P;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_dd
    if-eqz p2, :cond_1e7

    iget-object p1, p0, LF3/P;->b:LF3/K;

    if-eqz p1, :cond_1e7

    iget-object p2, p1, LF3/K;->g:Lv9/I;

    iget-object v1, p1, LF3/K;->e:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, LF3/K;->i:Ljava/lang/String;

    iget-object v4, p1, LF3/K;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p1, LF3/K;->b:Ljava/lang/String;

    if-eqz v3, :cond_fc

    sget-object v4, LF3/K;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    iget-object v3, p1, LF3/K;->c:LF3/H;

    if-eqz v3, :cond_18a

    sget-object v4, LF3/K;->k:Ljava/lang/String;

    iget-object v5, v3, LF3/H;->g:Lv9/I;

    iget-object v6, v3, LF3/H;->c:Lv9/L;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v8, LF3/H;->i:Ljava/lang/String;

    iget-object v9, v3, LF3/H;->a:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LF3/H;->b:Landroid/net/Uri;

    if-eqz v8, :cond_11f

    sget-object v9, LF3/H;->j:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11f
    invoke-virtual {v6}, Lv9/L;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_153

    sget-object v8, LF3/H;->k:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lv9/L;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_134
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_150

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_134

    :cond_150
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_153
    iget-boolean v6, v3, LF3/H;->d:Z

    if-eqz v6, :cond_15c

    sget-object v8, LF3/H;->l:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_15c
    iget-boolean v6, v3, LF3/H;->e:Z

    if-eqz v6, :cond_165

    sget-object v8, LF3/H;->m:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_165
    iget-boolean v6, v3, LF3/H;->f:Z

    if-eqz v6, :cond_16e

    sget-object v8, LF3/H;->n:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17e

    sget-object v6, LF3/H;->o:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17e
    iget-object v3, v3, LF3/H;->h:[B

    if-eqz v3, :cond_187

    sget-object v5, LF3/H;->p:Ljava/lang/String;

    invoke-virtual {v7, v5, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_187
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18a
    iget-object v3, p1, LF3/K;->d:LF3/C;

    if-eqz v3, :cond_19f

    sget-object v4, LF3/K;->l:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v6, LF3/C;->b:Ljava/lang/String;

    iget-object v3, v3, LF3/C;->a:Landroid/net/Uri;

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b4

    sget-object v3, LF3/K;->m:Ljava/lang/String;

    new-instance v4, LF3/v;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LF3/v;-><init>(I)V

    invoke-static {v1, v4}, LI3/d;->h(Ljava/util/Collection;Lu9/n;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b4
    iget-object v1, p1, LF3/K;->f:Ljava/lang/String;

    if-eqz v1, :cond_1bd

    sget-object v3, LF3/K;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1bd
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d2

    sget-object v1, LF3/K;->o:Ljava/lang/String;

    new-instance v3, LF3/v;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LF3/v;-><init>(I)V

    invoke-static {p2, v3}, LI3/d;->h(Ljava/util/Collection;Lu9/n;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1d2
    iget-wide p1, p1, LF3/K;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v3

    if-eqz v1, :cond_1e2

    sget-object v1, LF3/K;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e2
    sget-object p1, LF3/P;->m:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, LF3/P;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, LF3/P;

    iget-object v0, p0, LF3/P;->a:Ljava/lang/String;

    iget-object v1, p1, LF3/P;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF3/P;->e:LF3/F;

    iget-object v1, p1, LF3/P;->e:LF3/F;

    invoke-virtual {v0, v1}, LF3/E;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF3/P;->b:LF3/K;

    iget-object v1, p1, LF3/P;->b:LF3/K;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF3/P;->c:LF3/J;

    iget-object v1, p1, LF3/P;->c:LF3/J;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF3/P;->d:LF3/T;

    iget-object v1, p1, LF3/P;->d:LF3/T;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF3/P;->f:LF3/L;

    iget-object p1, p1, LF3/P;->f:LF3/L;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    :goto_46
    const/4 p1, 0x1

    return p1

    :cond_48
    :goto_48
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LF3/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF3/P;->b:LF3/K;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LF3/K;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF3/P;->c:LF3/J;

    invoke-virtual {v1}, LF3/J;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF3/P;->e:LF3/F;

    invoke-virtual {v0}, LF3/E;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF3/P;->d:LF3/T;

    invoke-virtual {v1}, LF3/T;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF3/P;->f:LF3/L;

    invoke-virtual {v0}, LF3/L;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
