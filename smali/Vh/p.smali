###### Class vh.AbstractC5845p (vh.p)
.class public abstract Lvh/p;
.super Lv8/C;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 35

    new-instance v1, Lvh/h;

    sget-object v0, Lvh/q;->i:LYg/e;

    sget-object v2, Lvh/l;->e:Lvh/l;

    new-instance v3, Lvh/v;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvh/v;-><init>(I)V

    const/4 v5, 0x2

    new-array v6, v5, [Lvh/e;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v3, v6, v4

    invoke-direct {v1, v0, v6}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v0, v2

    new-instance v2, Lvh/h;

    sget-object v3, Lvh/q;->j:LYg/e;

    new-instance v6, Lvh/v;

    invoke-direct {v6, v5}, Lvh/v;-><init>(I)V

    new-array v8, v5, [Lvh/e;

    aput-object v0, v8, v7

    aput-object v6, v8, v4

    sget-object v6, Lvh/g;->j0:Lvh/g;

    invoke-direct {v2, v3, v8, v6}, Lvh/h;-><init>(LYg/e;[Lvh/e;Lfg/k;)V

    new-instance v3, Lvh/h;

    sget-object v6, Lvh/q;->a:LYg/e;

    sget-object v8, Lvh/k;->c:Lvh/k;

    new-instance v9, Lvh/v;

    invoke-direct {v9, v5}, Lvh/v;-><init>(I)V

    sget-object v10, Lvh/k;->b:Lvh/k;

    const/4 v11, 0x4

    new-array v12, v11, [Lvh/e;

    aput-object v0, v12, v7

    aput-object v8, v12, v4

    aput-object v9, v12, v5

    const/4 v9, 0x3

    aput-object v10, v12, v9

    invoke-direct {v3, v6, v12}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    new-instance v6, Lvh/h;

    sget-object v12, Lvh/q;->b:LYg/e;

    new-instance v13, Lvh/v;

    invoke-direct {v13, v9}, Lvh/v;-><init>(I)V

    new-array v14, v11, [Lvh/e;

    aput-object v0, v14, v7

    aput-object v8, v14, v4

    aput-object v13, v14, v5

    aput-object v10, v14, v9

    invoke-direct {v6, v12, v14}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    new-instance v12, Lvh/h;

    sget-object v13, Lvh/q;->c:LYg/e;

    new-instance v14, Lvh/v;

    invoke-direct {v14}, Lvh/v;-><init>()V

    new-array v15, v11, [Lvh/e;

    aput-object v0, v15, v7

    aput-object v8, v15, v4

    aput-object v14, v15, v5

    aput-object v10, v15, v9

    invoke-direct {v12, v13, v15}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v10, v6

    new-instance v6, Lvh/h;

    sget-object v13, Lvh/q;->g:LYg/e;

    new-array v14, v4, [Lvh/e;

    aput-object v0, v14, v7

    invoke-direct {v6, v13, v14}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move v13, v7

    new-instance v7, Lvh/h;

    sget-object v14, Lvh/q;->f:LYg/e;

    sget-object v15, Lvh/w;->e:Lvh/w;

    sget-object v16, Lvh/r;->c:Lvh/r;

    move/from16 v17, v13

    new-array v13, v11, [Lvh/e;

    aput-object v0, v13, v17

    aput-object v15, v13, v4

    aput-object v8, v13, v5

    aput-object v16, v13, v9

    invoke-direct {v7, v14, v13}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v13, v8

    new-instance v8, Lvh/h;

    sget-object v14, Lvh/q;->h:LYg/e;

    sget-object v18, Lvh/w;->d:Lvh/w;

    new-array v11, v5, [Lvh/e;

    aput-object v0, v11, v17

    aput-object v18, v11, v4

    invoke-direct {v8, v14, v11}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    new-instance v11, Lvh/h;

    sget-object v14, Lvh/q;->k:LYg/e;

    move/from16 v20, v4

    new-array v4, v5, [Lvh/e;

    aput-object v0, v4, v17

    aput-object v18, v4, v20

    invoke-direct {v11, v14, v4}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v4, v10

    new-instance v10, Lvh/h;

    sget-object v14, Lvh/q;->l:LYg/e;

    move/from16 v21, v5

    new-array v5, v9, [Lvh/e;

    aput-object v0, v5, v17

    aput-object v18, v5, v20

    aput-object v16, v5, v21

    invoke-direct {v10, v14, v5}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v5, v11

    new-instance v11, Lvh/h;

    sget-object v14, Lvh/q;->p:LYg/e;

    move-object/from16 v16, v0

    new-array v0, v9, [Lvh/e;

    aput-object v16, v0, v17

    aput-object v15, v0, v20

    aput-object v13, v0, v21

    invoke-direct {v11, v14, v0}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v0, v5

    move-object v5, v12

    new-instance v12, Lvh/h;

    sget-object v14, Lvh/q;->q:LYg/e;

    move-object/from16 v22, v0

    new-array v0, v9, [Lvh/e;

    aput-object v16, v0, v17

    aput-object v15, v0, v20

    aput-object v13, v0, v21

    invoke-direct {v12, v14, v0}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v0, v13

    new-instance v13, Lvh/h;

    sget-object v14, Lvh/q;->d:LYg/e;

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v0

    new-array v0, v9, [Lvh/e;

    sget-object v24, Lvh/l;->d:Lvh/l;

    aput-object v24, v0, v17

    move/from16 v24, v9

    sget-object v9, Lvh/g;->k0:Lvh/g;

    invoke-direct {v13, v14, v0, v9}, Lvh/h;-><init>(LYg/e;[Lvh/e;Lfg/k;)V

    new-instance v14, Lvh/h;

    sget-object v0, Lvh/q;->e:LYg/e;

    move-object/from16 v25, v1

    const/4 v9, 0x4

    new-array v1, v9, [Lvh/e;

    aput-object v16, v1, v17

    sget-object v9, Lvh/s;->c:Lvh/s;

    aput-object v9, v1, v24

    aput-object v15, v1, v21

    aput-object v20, v1, v23

    invoke-direct {v14, v0, v1}, Lvh/h;-><init>(LYg/e;[Lvh/e;)V

    move-object v0, v15

    new-instance v15, Lvh/h;

    sget-object v1, Lvh/q;->s:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v26, v0

    move/from16 v9, v23

    new-array v0, v9, [Lvh/e;

    aput-object v16, v0, v17

    aput-object v26, v0, v24

    aput-object v20, v0, v21

    invoke-direct {v15, v1, v0}, Lvh/h;-><init>(Ljava/util/Collection;[Lvh/e;)V

    new-instance v0, Lvh/h;

    sget-object v1, Lvh/q;->r:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v27, v2

    move/from16 v9, v21

    new-array v2, v9, [Lvh/e;

    aput-object v16, v2, v17

    aput-object v18, v2, v24

    invoke-direct {v0, v1, v2}, Lvh/h;-><init>(Ljava/util/Collection;[Lvh/e;)V

    new-instance v1, Lvh/h;

    sget-object v2, Lvh/q;->n:LYg/e;

    sget-object v9, Lvh/q;->o:LYg/e;

    filled-new-array {v2, v9}, [LYg/e;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move/from16 v9, v24

    move-object/from16 v24, v0

    new-array v0, v9, [Lvh/e;

    aput-object v16, v0, v17

    move/from16 v28, v9

    sget-object v9, Lvh/g;->l0:Lvh/g;

    invoke-direct {v1, v2, v0, v9}, Lvh/h;-><init>(Ljava/util/Collection;[Lvh/e;Lfg/k;)V

    new-instance v0, Lvh/h;

    sget-object v2, Lvh/q;->t:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    const/4 v9, 0x4

    new-array v9, v9, [Lvh/e;

    aput-object v16, v9, v17

    sget-object v19, Lvh/t;->c:Lvh/t;

    aput-object v19, v9, v28

    move-object/from16 v19, v1

    const/4 v1, 0x2

    aput-object v26, v9, v1

    const/16 v23, 0x3

    aput-object v20, v9, v23

    invoke-direct {v0, v2, v9}, Lvh/h;-><init>(Ljava/util/Collection;[Lvh/e;)V

    new-instance v29, Lvh/h;

    sget-object v2, Lvh/q;->m:LBh/l;

    new-array v9, v1, [Lvh/e;

    aput-object v16, v9, v17

    aput-object v18, v9, v28

    sget-object v33, Lvh/g;->Z:Lvh/g;

    move-object/from16 v18, v0

    const-string v0, "regex"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, [Lvh/e;

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v34}, Lvh/h;-><init>(LYg/e;LBh/l;Ljava/util/Collection;Lfg/k;[Lvh/e;)V

    move-object/from16 v17, v19

    move-object/from16 v9, v22

    move-object/from16 v16, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v27

    move-object/from16 v19, v29

    filled-new-array/range {v1 .. v19}, [Lvh/h;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvh/p;->a:Ljava/util/List;

    return-void
.end method
