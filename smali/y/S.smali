###### Class y.S (y.S)
.class public final Ly/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Ly/e;

.field public final k:Lz/j;

.field public final l:LD6/c;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:LH/i;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ly/K;

.field public final v:Lla/b;

.field public final w:LA8/j;

.field public final x:Lc7/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lz/q;Ly/e;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ly/S;->e:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ly/S;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly/S;->n:Z

    iput-boolean v2, v1, Ly/S;->o:Z

    iput-boolean v2, v1, Ly/S;->p:Z

    iput-boolean v2, v1, Ly/S;->q:Z

    iput-boolean v2, v1, Ly/S;->r:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Ly/S;->t:Ljava/util/ArrayList;

    new-instance v3, Lla/b;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lla/b;-><init>(I)V

    iput-object v3, v1, Ly/S;->v:Lla/b;

    new-instance v3, LA8/j;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA8/j;-><init>(I)V

    iput-object v3, v1, Ly/S;->w:LA8/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ly/S;->i:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    iput-object v3, v1, Ly/S;->j:Ly/e;

    new-instance v3, LD6/c;

    invoke-direct {v3, v4}, LD6/c;-><init>(I)V

    iput-object v3, v1, Ly/S;->l:LD6/c;

    invoke-static/range {p1 .. p1}, Ly/K;->b(Landroid/content/Context;)Ly/K;

    move-result-object v3

    iput-object v3, v1, Ly/S;->u:Ly/K;

    move-object/from16 v3, p3

    :try_start_7d
    invoke-virtual {v3, v0}, Lz/q;->b(Ljava/lang/String;)Lz/j;

    move-result-object v0

    iput-object v0, v1, Ly/S;->k:Lz/j;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v3, :cond_96

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_97

    :catch_93
    move-exception v0

    goto/16 :goto_89e

    :cond_96
    move v3, v5

    :goto_97
    iput v3, v1, Ly/S;->m:I
    :try_end_99
    .catch Lz/a; {:try_start_7d .. :try_end_99} :catch_93

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v3, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_c4

    array-length v7, v0

    move v8, v2

    :goto_a7
    if-ge v8, v7, :cond_c4

    aget v9, v0, v8

    if-ne v9, v3, :cond_b0

    iput-boolean v6, v1, Ly/S;->n:Z

    goto :goto_c1

    :cond_b0
    if-ne v9, v4, :cond_b5

    iput-boolean v6, v1, Ly/S;->o:Z

    goto :goto_c1

    :cond_b5
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_c1

    const/16 v10, 0x10

    if-ne v9, v10, :cond_c1

    iput-boolean v6, v1, Ly/S;->r:Z

    :cond_c1
    :goto_c1
    add-int/lit8 v8, v8, 0x1

    goto :goto_a7

    :cond_c4
    new-instance v0, Lc7/o;

    iget-object v4, v1, Ly/S;->k:Lz/j;

    invoke-direct {v0, v4}, Lc7/o;-><init>(Lz/j;)V

    iput-object v0, v1, Ly/S;->x:Lc7/o;

    iget-object v0, v1, Ly/S;->a:Ljava/util/ArrayList;

    iget v4, v1, Ly/S;->m:I

    iget-boolean v7, v1, Ly/S;->n:Z

    iget-boolean v8, v1, Ly/S;->o:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LH/A0;

    invoke-direct {v11}, LH/A0;-><init>()V

    sget-object v12, LH/B0;->l0:LH/B0;

    const-wide/16 v13, 0x0

    invoke-static {v6, v12, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    invoke-static {v3, v12, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    invoke-static {v5, v12, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    new-instance v15, LH/h;

    sget-object v2, LH/B0;->i0:LH/B0;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v11, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v3, v12, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    new-instance v15, LH/h;

    invoke-direct {v15, v5, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v11, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v3, v12, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v11, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v6, v2, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v11, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v2, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v10, v11}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v11

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v11, v15}, LH/A0;->a(LH/h;)V

    new-instance v15, LH/h;

    invoke-direct {v15, v5, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v11, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v3, v12, v13, v14, v11}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v10, LH/B0;->k0:LH/B0;

    if-eqz v4, :cond_160

    if-eq v4, v6, :cond_160

    if-ne v4, v3, :cond_15d

    goto :goto_160

    :cond_15d
    move v15, v3

    goto/16 :goto_1e0

    :cond_160
    :goto_160
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LH/A0;

    invoke-direct {v15}, LH/A0;-><init>()V

    new-instance v3, LH/h;

    invoke-direct {v3, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v15, v3}, LH/A0;->a(LH/h;)V

    invoke-static {v6, v10, v13, v14, v15}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v15}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v3

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v10, v13, v14, v3}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v3}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v3

    new-instance v15, LH/h;

    invoke-direct {v15, v5, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v15}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v10, v13, v14, v3}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v3}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v3

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v15}, LH/A0;->a(LH/h;)V

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v10, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v15}, LH/A0;->a(LH/h;)V

    const/4 v15, 0x3

    invoke-static {v15, v10, v13, v14, v3}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v3}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v3

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v15}, LH/A0;->a(LH/h;)V

    new-instance v15, LH/h;

    invoke-direct {v15, v5, v10, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v15}, LH/A0;->a(LH/h;)V

    const/4 v15, 0x3

    invoke-static {v15, v10, v13, v14, v3}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v3}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v3

    new-instance v6, LH/h;

    invoke-direct {v6, v5, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    invoke-direct {v6, v5, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v3, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v12, v13, v14, v3}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1e0
    sget-object v3, LH/B0;->Y:LH/B0;

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1e7

    if-ne v4, v15, :cond_26b

    :cond_1e7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LH/A0;

    invoke-direct {v15}, LH/A0;-><init>()V

    new-instance v5, LH/h;

    invoke-direct {v5, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v15, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v6, v12, v13, v14, v15}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v15}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v15, LH/h;

    invoke-direct {v15, v6, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v15}, LH/A0;->a(LH/h;)V

    const/4 v15, 0x2

    invoke-static {v15, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    const/4 v15, 0x1

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v6, 0x3

    invoke-static {v6, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    const/4 v15, 0x2

    invoke-direct {v6, v15, v3, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    const/4 v15, 0x1

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v15, 0x2

    invoke-static {v15, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v11, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v3, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26b
    const/4 v5, 0x5

    if-eqz v7, :cond_31a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LH/A0;

    invoke-direct {v7}, LH/A0;-><init>()V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    const/4 v15, 0x2

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    new-instance v11, LH/h;

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    new-instance v11, LH/h;

    const/4 v15, 0x2

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    new-instance v11, LH/h;

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    new-instance v11, LH/h;

    const/4 v15, 0x3

    invoke-direct {v11, v15, v12, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    const/4 v5, 0x2

    invoke-direct {v11, v5, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v12, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v5}, LH/A0;->a(LH/h;)V

    const/4 v5, 0x5

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_31a
    if-eqz v8, :cond_359

    if-nez v4, :cond_359

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LH/A0;

    invoke-direct {v6}, LH/A0;-><init>()V

    new-instance v7, LH/h;

    const/4 v15, 0x1

    invoke-direct {v7, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v6, v7}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v12, v13, v14, v6}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v5, v6}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v6

    new-instance v7, LH/h;

    invoke-direct {v7, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v6, v7}, LH/A0;->a(LH/h;)V

    const/4 v15, 0x2

    invoke-static {v15, v12, v13, v14, v6}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v5, v6}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v6

    new-instance v7, LH/h;

    invoke-direct {v7, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v6, v7}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v12, v13, v14, v6}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_359
    const/4 v15, 0x3

    if-ne v4, v15, :cond_3aa

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LH/A0;

    invoke-direct {v5}, LH/A0;-><init>()V

    new-instance v6, LH/h;

    const/4 v15, 0x1

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v3, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v12, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v6, 0x5

    invoke-static {v6, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v7, LH/h;

    invoke-direct {v7, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v7}, LH/A0;->a(LH/h;)V

    new-instance v7, LH/h;

    invoke-direct {v7, v15, v3, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v7}, LH/A0;->a(LH/h;)V

    new-instance v3, LH/h;

    const/4 v15, 0x3

    invoke-direct {v3, v15, v12, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v3}, LH/A0;->a(LH/h;)V

    invoke-static {v6, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3aa
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Ly/S;->l:LD6/c;

    iget-object v4, v1, Ly/S;->i:Ljava/lang/String;

    iget-object v3, v3, LD6/c;->Y:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v3, :cond_3bd

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_411

    :cond_3bd
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LH/A0;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "heroqltevzw"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3ff

    const-string v5, "heroqltetmo"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d2

    goto :goto_3ff

    :cond_3d2
    const-string v3, "google"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3de

    const/4 v3, 0x0

    goto :goto_3ec

    :cond_3de
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_3ec
    if-nez v3, :cond_3f8

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    move-result v3

    if-eqz v3, :cond_3f5

    goto :goto_3f8

    :cond_3f5
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_411

    :cond_3f8
    :goto_3f8
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:LH/A0;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_411

    :cond_3ff
    :goto_3ff
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_411

    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LH/A0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_411
    :goto_411
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, Ly/S;->r:Z

    if-eqz v0, :cond_547

    iget-object v0, v1, Ly/S;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LH/A0;

    invoke-direct {v4}, LH/A0;-><init>()V

    new-instance v5, LH/h;

    sget-object v6, LH/B0;->m0:LH/B0;

    const/4 v15, 0x2

    invoke-direct {v5, v15, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    const/4 v15, 0x1

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v10, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v7, 0x3

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v10, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v10, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v7, 0x2

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    const/4 v7, 0x3

    invoke-static {v7, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v8, 0x5

    invoke-direct {v5, v8, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v8, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v8, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v8, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    invoke-direct {v5, v8, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    const/4 v7, 0x5

    invoke-static {v7, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v3, v4}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v4

    new-instance v5, LH/h;

    invoke-direct {v5, v7, v6, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    new-instance v5, LH/h;

    invoke-direct {v5, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v4, v5}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v12, v13, v14, v4}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_547
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.camera.concurrent"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Ly/S;->p:Z

    sget-object v3, LH/B0;->j0:LH/B0;

    if-eqz v0, :cond_5da

    iget-object v0, v1, Ly/S;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LH/A0;

    invoke-direct {v5}, LH/A0;-><init>()V

    const/4 v15, 0x2

    invoke-static {v15, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v7, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    sget-object v9, LH/B0;->Z:LH/B0;

    invoke-direct {v8, v15, v9, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v6, v9, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v9, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v9, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v6, 0x1

    invoke-static {v6, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v7, LH/h;

    invoke-direct {v7, v6, v9, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v7}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v7, LH/h;

    invoke-direct {v7, v6, v9, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v7}, LH/A0;->a(LH/h;)V

    invoke-static {v6, v3, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5da
    iget-object v0, v1, Ly/S;->x:Lc7/o;

    iget-boolean v0, v0, Lc7/o;->Y:Z

    if-eqz v0, :cond_66b

    iget-object v0, v1, Ly/S;->f:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LH/A0;

    invoke-direct {v5}, LH/A0;-><init>()V

    const/4 v15, 0x1

    invoke-static {v15, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v7, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v6, 0x3

    invoke-static {v6, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v7, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v7, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v10, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v10, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v7, 0x2

    invoke-static {v7, v10, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    new-instance v6, LH/h;

    invoke-direct {v6, v15, v10, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v6}, LH/A0;->a(LH/h;)V

    const/4 v15, 0x3

    invoke-static {v15, v10, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_66b
    iget-object v0, v1, Ly/S;->k:Lz/j;

    invoke-virtual {v0}, Lz/j;->b()Lp8/c;

    move-result-object v0

    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, Ly/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_679
    iget-object v0, v0, Ly/H;->X:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v0
    :try_end_681
    .catch Ljava/lang/NullPointerException; {:try_start_679 .. :try_end_681} :catch_684
    .catch Ljava/lang/IllegalArgumentException; {:try_start_679 .. :try_end_681} :catch_682

    goto :goto_68d

    :catch_682
    move-exception v0

    goto :goto_685

    :catch_684
    move-exception v0

    :goto_685
    const-string v5, "StreamConfigurationMapCompatBaseImpl"

    const-string v6, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v5, v6, v0}, Lu8/k0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_68d
    if-nez v0, :cond_690

    goto :goto_697

    :cond_690
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [I

    :goto_697
    if-nez v4, :cond_69a

    goto :goto_6ce

    :cond_69a
    array-length v0, v4

    const/4 v5, 0x0

    :goto_69c
    if-ge v5, v0, :cond_6ce

    aget v6, v4, v5

    const/16 v7, 0x1005

    if-ne v6, v7, :cond_6cb

    iget-object v0, v1, Ly/S;->g:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LH/A0;

    invoke-direct {v5}, LH/A0;-><init>()V

    const/4 v6, 0x4

    invoke-static {v6, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v7, LH/h;

    const/4 v15, 0x1

    invoke-direct {v7, v15, v2, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v7}, LH/A0;->a(LH/h;)V

    invoke-static {v6, v12, v13, v14, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6ce

    :cond_6cb
    add-int/lit8 v5, v5, 0x1

    goto :goto_69c

    :cond_6ce
    :goto_6ce
    iget-object v0, v1, Ly/S;->k:Lz/j;

    sget-object v4, Ly/Q;->a:LH/c;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v4, v5, :cond_6da

    :cond_6d8
    :goto_6d8
    const/4 v0, 0x0

    goto :goto_6eb

    :cond_6da
    invoke-static {}, Ly/P;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v6

    invoke-virtual {v0, v6}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_6d8

    array-length v0, v0

    if-nez v0, :cond_6ea

    goto :goto_6d8

    :cond_6ea
    const/4 v0, 0x1

    :goto_6eb
    iput-boolean v0, v1, Ly/S;->q:Z

    if-eqz v0, :cond_7d3

    if-lt v4, v5, :cond_7d3

    iget-object v0, v1, Ly/S;->h:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LH/A0;

    invoke-direct {v7}, LH/A0;-><init>()V

    const-wide/16 v8, 0x4

    const/4 v15, 0x1

    invoke-static {v15, v3, v8, v9, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    const/4 v11, 0x2

    invoke-static {v11, v3, v8, v9, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    const-wide/16 v8, 0x3

    invoke-static {v15, v10, v8, v9, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    invoke-static {v11, v10, v8, v9, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    const-wide/16 v13, 0x2

    const/4 v5, 0x3

    invoke-static {v5, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    invoke-static {v11, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v6, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v8, LH/h;

    move-object v9, v6

    const-wide/16 v5, 0x1

    invoke-direct {v8, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    const/4 v8, 0x3

    invoke-static {v8, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v12, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    const-wide/16 v13, 0x3

    invoke-static {v15, v10, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v10, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v2, v5, v6, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v10, v13, v14}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v8}, LH/A0;->a(LH/h;)V

    const/4 v8, 0x3

    const-wide/16 v13, 0x2

    invoke-static {v8, v10, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v7

    new-instance v11, LH/h;

    invoke-direct {v11, v15, v2, v5, v6}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    new-instance v11, LH/h;

    move-object v6, v9

    const/4 v5, 0x2

    const-wide/16 v8, 0x3

    invoke-direct {v11, v5, v10, v8, v9}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v7, v11}, LH/A0;->a(LH/h;)V

    const/4 v8, 0x3

    invoke-static {v8, v10, v13, v14, v7}, Ly/p;->j(ILH/B0;JLH/A0;)V

    move-object v9, v6

    invoke-static {v9, v7}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v6

    new-instance v7, LH/h;

    const-wide/16 v10, 0x1

    invoke-direct {v7, v15, v2, v10, v11}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v6, v7}, LH/A0;->a(LH/h;)V

    new-instance v7, LH/h;

    invoke-direct {v7, v5, v2, v10, v11}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v6, v7}, LH/A0;->a(LH/h;)V

    invoke-static {v8, v12, v13, v14, v6}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7d3
    iget-object v0, v1, Ly/S;->k:Lz/j;

    const/16 v5, 0x21

    if-ge v4, v5, :cond_7dc

    :cond_7d9
    :goto_7d9
    const/16 v16, 0x0

    goto :goto_7f9

    :cond_7dc
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_7d9

    array-length v4, v0

    if-nez v4, :cond_7ea

    goto :goto_7d9

    :cond_7ea
    array-length v4, v0

    const/4 v5, 0x0

    :goto_7ec
    if-ge v5, v4, :cond_7d9

    aget v6, v0, v5

    const/4 v15, 0x2

    if-ne v6, v15, :cond_7f6

    const/16 v16, 0x1

    goto :goto_7f9

    :cond_7f6
    add-int/lit8 v5, v5, 0x1

    goto :goto_7ec

    :goto_7f9
    if-eqz v16, :cond_89a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v0, v5, :cond_89a

    iget-object v0, v1, Ly/S;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LH/A0;

    invoke-direct {v5}, LH/A0;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v15, v3, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    const/4 v11, 0x2

    invoke-static {v11, v3, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v3, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    const/4 v8, 0x3

    invoke-static {v8, v12, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v9, LH/h;

    invoke-direct {v9, v11, v3, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v9}, LH/A0;->a(LH/h;)V

    invoke-static {v8, v12, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v3, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v12, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v11, v3, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v12, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v3, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v11, v2, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v15, v3, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v15, v2, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v3, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-static {v4, v5}, Ly/p;->b(Ljava/util/ArrayList;LH/A0;)LH/A0;

    move-result-object v5

    new-instance v8, LH/h;

    invoke-direct {v8, v11, v2, v6, v7}, LH/h;-><init>(ILH/B0;J)V

    invoke-virtual {v5, v8}, LH/A0;->a(LH/h;)V

    invoke-static {v11, v3, v6, v7, v5}, Ly/p;->j(ILH/B0;JLH/A0;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_89a
    invoke-virtual {v1}, Ly/S;->b()V

    return-void

    :goto_89e
    new-instance v2, LF/r;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .registers 6

    const/16 v0, 0x22

    if-ne p1, v0, :cond_b

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_4c

    array-length v1, v0

    if-nez v1, :cond_15

    goto :goto_4c

    :cond_15
    new-instance v1, LI/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI/c;-><init>(Z)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v2, LO/a;->a:Landroid/util/Size;

    if-eqz p2, :cond_3d

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_3d

    array-length p1, p0

    if-lez p1, :cond_3d

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/util/Size;

    :cond_3d
    filled-new-array {v0, v2}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .registers 4

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    const-string v1, "Ranges must not intersect"

    invoke-static {v0, v1}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_4c

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_4c
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .registers 2

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Ly/d;Ljava/util/List;)Z
    .registers 9

    iget-object v0, p0, Ly/S;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_55

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p1, Ly/d;->d:Z

    iget v4, p1, Ly/d;->a:I

    if-eqz v3, :cond_23

    if-nez v4, :cond_51

    iget-object v3, p0, Ly/S;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_51

    :cond_23
    iget v3, p1, Ly/d;->b:I

    const/16 v5, 0x8

    if-ne v3, v5, :cond_46

    if-eq v4, v2, :cond_43

    const/4 v3, 0x2

    iget-object v5, p0, Ly/S;->a:Ljava/util/ArrayList;

    if-eq v4, v3, :cond_3a

    iget-boolean v3, p1, Ly/d;->c:Z

    if-eqz v3, :cond_36

    iget-object v5, p0, Ly/S;->d:Ljava/util/ArrayList;

    :cond_36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_51

    :cond_3a
    iget-object v3, p0, Ly/S;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_51

    :cond_43
    iget-object v1, p0, Ly/S;->c:Ljava/util/ArrayList;

    goto :goto_51

    :cond_46
    const/16 v5, 0xa

    if-ne v3, v5, :cond_51

    if-nez v4, :cond_51

    iget-object v3, p0, Ly/S;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_51
    :goto_51
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/A0;

    invoke-virtual {v1, p2}, LH/A0;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6f

    move v1, v2

    goto :goto_70

    :cond_6f
    move v1, v0

    :goto_70
    if-eqz v1, :cond_5b

    :cond_72
    return v1
.end method

.method public final b()V
    .registers 10

    iget-object v0, p0, Ly/S;->u:Ly/K;

    invoke-virtual {v0}, Ly/K;->e()Landroid/util/Size;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_7
    iget-object v1, p0, Ly/S;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_d} :catch_84

    iget-object v2, p0, Ly/S;->j:Ly/e;

    invoke-interface {v2, v1, v0}, Ly/e;->i(II)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v2, v1, v0}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    move-object v0, v5

    :goto_1c
    if-eqz v0, :cond_2a

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_27
    move-object v6, v1

    goto/16 :goto_cb

    :cond_2a
    sget-object v0, LO/a;->c:Landroid/util/Size;

    const/16 v3, 0xa

    invoke-interface {v2, v1, v3}, Ly/e;->i(II)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v2, v1, v3}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_39
    const/16 v3, 0x8

    invoke-interface {v2, v1, v3}, Ly/e;->i(II)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v2, v1, v3}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_46
    const/16 v3, 0xc

    invoke-interface {v2, v1, v3}, Ly/e;->i(II)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v2, v1, v3}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_53
    const/4 v3, 0x6

    invoke-interface {v2, v1, v3}, Ly/e;->i(II)Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v2, v1, v3}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_5f
    const/4 v3, 0x5

    invoke-interface {v2, v1, v3}, Ly/e;->i(II)Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v2, v1, v3}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_6b
    const/4 v3, 0x4

    invoke-interface {v2, v1, v3}, Ly/e;->i(II)Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface {v2, v1, v3}, Ly/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    :cond_76
    :goto_76
    if-eqz v5, :cond_82

    new-instance v1, Landroid/util/Size;

    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_27

    :cond_82
    move-object v6, v0

    goto :goto_cb

    :catch_84
    iget-object v1, p0, Ly/S;->k:Lz/j;

    invoke-virtual {v1}, Lz/j;->b()Lp8/c;

    move-result-object v1

    iget-object v1, v1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v1, Ly/H;

    iget-object v1, v1, Ly/H;->X:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_9e

    sget-object v0, LO/a;->c:Landroid/util/Size;

    :goto_9c
    move-object v1, v0

    goto :goto_27

    :cond_9e
    new-instance v2, LI/c;

    invoke-direct {v2, v0}, LI/c;-><init>(Z)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v1

    const/4 v2, 0x0

    :goto_a8
    if-ge v2, v0, :cond_c8

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    sget-object v6, LO/a;->e:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v5, v7, :cond_c5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-gt v5, v6, :cond_c5

    move-object v1, v3

    goto/16 :goto_27

    :cond_c5
    add-int/lit8 v2, v2, 0x1

    goto :goto_a8

    :cond_c8
    sget-object v0, LO/a;->c:Landroid/util/Size;

    goto :goto_9c

    :goto_cb
    sget-object v2, LO/a;->b:Landroid/util/Size;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LH/i;

    invoke-direct/range {v1 .. v8}, LH/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v1, p0, Ly/S;->s:LH/i;

    return-void
.end method

.method public final d(Ly/d;Ljava/util/List;)Ljava/util/List;
    .registers 4

    sget-object v0, Ly/Q;->a:LH/c;

    iget v0, p1, Ly/d;->a:I

    if-nez v0, :cond_25

    iget p1, p1, Ly/d;->b:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_25

    iget-object p1, p0, Ly/S;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/A0;

    invoke-virtual {v0, p2}, LH/A0;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_25
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .registers 44

    move-object/from16 v0, p0

    sget-object v3, LF/w;->c:LF/w;

    sget-object v9, LF/w;->d:LF/w;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Ly/S;->u:Ly/K;

    invoke-virtual {v5}, Ly/K;->a()Landroid/util/Size;

    move-result-object v6

    iput-object v6, v5, Ly/K;->b:Landroid/util/Size;

    iget-object v5, v0, Ly/S;->s:LH/i;

    if-nez v5, :cond_1b

    invoke-virtual {v0}, Ly/S;->b()V

    goto :goto_3c

    :cond_1b
    iget-object v5, v0, Ly/S;->u:Ly/K;

    invoke-virtual {v5}, Ly/K;->e()Landroid/util/Size;

    move-result-object v14

    iget-object v5, v0, Ly/S;->s:LH/i;

    iget-object v12, v5, LH/i;->a:Landroid/util/Size;

    iget-object v13, v5, LH/i;->b:Ljava/util/HashMap;

    iget-object v15, v5, LH/i;->d:Ljava/util/HashMap;

    iget-object v6, v5, LH/i;->e:Landroid/util/Size;

    iget-object v7, v5, LH/i;->f:Ljava/util/HashMap;

    iget-object v5, v5, LH/i;->g:Ljava/util/HashMap;

    new-instance v11, LH/i;

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LH/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v11, v0, Ly/S;->s:LH/i;

    :goto_3c
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_53
    :goto_53
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH/G0;

    sget-object v12, LH/G0;->w:LH/c;

    invoke-interface {v11, v12, v4}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_53

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_74
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_92
    :goto_92
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH/G0;

    sget-object v13, LH/G0;->w:LH/c;

    invoke-interface {v12, v13, v4}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v8, v13, :cond_92

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_b8
    iget-object v4, v0, Ly/S;->x:Lc7/o;

    iget-object v7, v4, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v7, LD6/c;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LH/a;

    iget-object v12, v12, LH/a;->d:LF/w;

    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_d9
    iget-object v11, v7, LD6/c;->Y:Ljava/lang/Object;

    check-cast v11, LA/d;

    invoke-interface {v11}, LA/d;->b()Ljava/util/Set;

    move-result-object v11

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_ea
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_fa

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF/w;

    invoke-static {v12, v14, v7}, Lc7/o;->z(Ljava/util/HashSet;LF/w;LD6/c;)V

    goto :goto_ea

    :cond_fa
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH/G0;

    move-object/from16 v17, v6

    sget-object v6, LH/V;->h:LH/c;

    invoke-interface {v10, v6, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, LF/w;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13c

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v5

    goto :goto_157

    :cond_13c
    move-object/from16 v20, v5

    iget v5, v6, LF/w;->a:I

    iget v6, v6, LF/w;->b:I

    move/from16 v21, v6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_154

    if-eqz v5, :cond_14b

    if-eqz v21, :cond_154

    :cond_14b
    if-nez v5, :cond_150

    if-eqz v21, :cond_150

    goto :goto_154

    :cond_150
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_157

    :cond_154
    :goto_154
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_157
    move-object/from16 v6, v17

    move-object/from16 v5, v20

    const/4 v10, 0x0

    goto :goto_10d

    :cond_15d
    move-object/from16 v20, v5

    move-object/from16 v17, v6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_348

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LH/G0;

    sget-object v14, LH/V;->h:LH/c;

    invoke-interface {v13, v14, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF/w;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LL/j;->H:LH/c;

    invoke-interface {v13, v15}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14}, LF/w;->b()Z

    move-result v24

    if-eqz v24, :cond_1be

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b3

    move-object/from16 v24, v3

    move-object/from16 v16, v4

    move-object/from16 v25, v6

    move-object/from16 v23, v11

    move-object v15, v14

    goto/16 :goto_2f4

    :cond_1b3
    move-object/from16 v24, v3

    move-object/from16 v16, v4

    move-object/from16 v25, v6

    :goto_1b9
    move-object/from16 v23, v11

    :cond_1bb
    const/4 v15, 0x0

    goto/16 :goto_2f4

    :cond_1be
    move-object/from16 v24, v3

    iget v3, v14, LF/w;->a:I

    move-object/from16 v25, v6

    iget v6, v14, LF/w;->b:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1db

    if-nez v6, :cond_1db

    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d8

    move-object/from16 v16, v4

    move-object v15, v9

    move-object/from16 v23, v11

    goto/16 :goto_2f4

    :cond_1d8
    move-object/from16 v16, v4

    goto :goto_1b9

    :cond_1db
    invoke-static {v14, v8, v12}, Lc7/o;->q(LF/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LF/w;

    move-result-object v2

    const-string v1, "\n->\n"

    const-string v0, "Resolved dynamic range for use case "

    move-object/from16 v23, v11

    const-string v11, "DynamicRangeResolver"

    if-eqz v2, :cond_20b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from existing attached surface.\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_206
    move-object v15, v2

    move-object/from16 v16, v4

    goto/16 :goto_2f4

    :cond_20b
    invoke-static {v14, v5, v12}, Lc7/o;->q(LF/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LF/w;

    move-result-object v2

    if-eqz v2, :cond_22f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from concurrently bound use case.\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_206

    :cond_22f
    invoke-static {v14, v9, v12}, Lc7/o;->m(LF/w;LF/w;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_257

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v4

    move-object v15, v9

    goto/16 :goto_2f4

    :cond_257
    const/4 v2, 0x2

    if-ne v3, v2, :cond_261

    const/16 v2, 0xa

    if-eq v6, v2, :cond_264

    if-nez v6, :cond_261

    goto :goto_264

    :cond_261
    move-object/from16 v16, v4

    goto :goto_2b0

    :cond_264
    :goto_264
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v3, v6, :cond_27d

    iget-object v3, v4, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v3, Lz/j;

    invoke-static {v3}, LK2/c;->c(Lz/j;)LF/w;

    move-result-object v3

    if-eqz v3, :cond_27e

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_27e

    :cond_27d
    const/4 v3, 0x0

    :cond_27e
    :goto_27e
    sget-object v6, LF/w;->e:LF/w;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v2, v12}, Lc7/o;->q(LF/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LF/w;

    move-result-object v2

    if-eqz v2, :cond_261

    invoke-virtual {v2, v3}, LF/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_292

    const-string v3, "recommended"

    goto :goto_294

    :cond_292
    const-string v3, "required"

    :goto_294
    const-string v6, " from "

    move-object/from16 v16, v4

    const-string v4, " 10-bit supported dynamic range.\n"

    invoke-static {v0, v15, v6, v3, v4}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v2

    goto :goto_2f4

    :goto_2b0
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b4
    :goto_2b4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1bb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/w;

    invoke-virtual {v3}, LF/w;->b()Z

    move-result v4

    const-string v6, "Candidate dynamic range must be fully specified."

    invoke-static {v4, v6}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-virtual {v3, v9}, LF/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d0

    goto :goto_2b4

    :cond_2d0
    invoke-static {v14, v3}, Lc7/o;->k(LF/w;LF/w;)Z

    move-result v4

    if-eqz v4, :cond_2b4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v3

    :goto_2f4
    if-eqz v15, :cond_311

    invoke-static {v12, v15, v7}, Lc7/o;->z(Ljava/util/HashSet;LF/w;LD6/c;)V

    invoke-virtual {v10, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_305

    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_305
    move-object/from16 v0, p0

    move-object/from16 v4, v16

    move-object/from16 v11, v23

    move-object/from16 v3, v24

    move-object/from16 v6, v25

    goto/16 :goto_17d

    :cond_311
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, LL/j;->H:LH/c;

    invoke-interface {v13, v1}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\n  "

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    invoke-static {v4, v3, v1, v2}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_348
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1005

    if-eqz v1, :cond_362

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/a;

    iget v1, v1, LH/a;->b:I

    if-ne v1, v2, :cond_34c

    :goto_35e
    const/4 v0, 0x1

    :goto_35f
    move-object/from16 v1, p0

    goto :goto_37f

    :cond_362
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/G0;

    invoke-interface {v1}, LH/V;->s()I

    move-result v1

    if-ne v1, v2, :cond_36a

    goto :goto_35e

    :cond_37d
    const/4 v0, 0x0

    goto :goto_35f

    :goto_37f
    iget-object v2, v1, Ly/S;->i:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_389
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/w;

    iget v4, v4, LF/w;->b:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_389

    const/16 v3, 0xa

    goto :goto_3a0

    :cond_39e
    const/16 v3, 0x8

    :goto_3a0
    const-string v4, "CONCURRENT_CAMERA"

    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v6, "DEFAULT"

    const-string v7, " camera mode."

    const-string v8, "Camera device id is "

    if-eqz p1, :cond_3ae

    if-nez v0, :cond_3b1

    :cond_3ae
    move/from16 v11, p1

    goto :goto_3c8

    :cond_3b1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move/from16 v11, p1

    const/4 v3, 0x1

    if-eq v11, v3, :cond_3be

    const/4 v3, 0x2

    if-eq v11, v3, :cond_3bd

    move-object v4, v6

    goto :goto_3be

    :cond_3bd
    move-object v4, v5

    :cond_3be
    :goto_3be
    const-string v3, ". Ultra HDR is not currently supported in "

    invoke-static {v8, v2, v3, v4, v7}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3c8
    if-eqz v11, :cond_3e4

    const/16 v12, 0xa

    if-eq v3, v12, :cond_3cf

    goto :goto_3e4

    :cond_3cf
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x1

    if-eq v11, v3, :cond_3da

    const/4 v3, 0x2

    if-eq v11, v3, :cond_3d9

    move-object v4, v6

    goto :goto_3da

    :cond_3d9
    move-object v4, v5

    :cond_3da
    :goto_3da
    const-string v3, ". 10 bit dynamic range is not currently supported in "

    invoke-static {v8, v2, v3, v4, v7}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e4
    :goto_3e4
    new-instance v12, Ly/d;

    move/from16 v2, p4

    invoke-direct {v12, v11, v3, v2, v0}, Ly/d;-><init>(IIZZ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_406

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/a;

    iget-object v3, v3, LH/a;->a:LH/h;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f4

    :cond_406
    new-instance v2, LI/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LI/c;-><init>(Z)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_414
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_461

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/G0;

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_432

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_432

    const/4 v7, 0x1

    goto :goto_433

    :cond_432
    const/4 v7, 0x0

    :goto_433
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "No available output size is found for "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lu8/F6;->b(ZLjava/lang/String;)V

    invoke-static {v6, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-interface {v4}, LH/V;->s()I

    move-result v4

    iget v7, v12, Ly/d;->a:I

    invoke-virtual {v1, v4}, Ly/S;->i(I)LH/i;

    move-result-object v8

    invoke-static {v7, v4, v6, v8}, LH/h;->b(IILandroid/util/Size;LH/i;)LH/h;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_414

    :cond_461
    move-object/from16 v5, p3

    invoke-virtual {v1, v12, v0}, Ly/S;->a(Ly/d;Ljava/util/List;)Z

    move-result v13

    const-string v14, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v15, " New configs: "

    const-string v0, "No supported surface combination is found for camera device - Id : "

    if-eqz v13, :cond_f0d

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :catch_474
    :cond_474
    :goto_474
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/a;

    iget-object v4, v4, LH/a;->g:Landroid/util/Range;

    if-nez v3, :cond_486

    move-object v3, v4

    goto :goto_474

    :cond_486
    if-eqz v4, :cond_474

    :try_start_488
    invoke-virtual {v3, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3
    :try_end_48c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_488 .. :try_end_48c} :catch_474

    goto :goto_474

    :cond_48d
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_491
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v6, v20

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/G0;

    sget-object v7, LH/G0;->x:LH/c;

    const/4 v8, 0x0

    invoke-interface {v4, v7, v8}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    if-nez v3, :cond_4b6

    move-object v3, v4

    goto :goto_4bc

    :cond_4b6
    if-eqz v4, :cond_4bc

    :try_start_4b8
    invoke-virtual {v3, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3
    :try_end_4bc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b8 .. :try_end_4bc} :catch_4bc

    :catch_4bc
    :cond_4bc
    :goto_4bc
    move-object/from16 v20, v6

    goto :goto_491

    :cond_4bf
    move-object/from16 v6, v20

    const/4 v8, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4cf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v20, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v7, :cond_588

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH/G0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4f4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_571

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/util/Size;

    move-object/from16 v26, v3

    invoke-interface {v7}, LH/V;->s()I

    move-result v3

    move-object/from16 v28, v4

    iget v4, v12, Ly/d;->a:I

    invoke-virtual {v1, v3}, Ly/S;->i(I)LH/i;

    move-result-object v5

    invoke-static {v4, v3, v0, v5}, LH/h;->b(IILandroid/util/Size;LH/i;)LH/h;

    move-result-object v4

    iget-object v4, v4, LH/h;->b:LH/B0;

    if-eqz v26, :cond_537

    iget-object v5, v1, Ly/S;->k:Lz/j;

    move/from16 v29, v13

    :try_start_51e
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v13}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_526
    .catch Ljava/lang/Exception; {:try_start_51e .. :try_end_526} :catch_532

    move-object v13, v9

    move-object/from16 v30, v10

    :try_start_529
    invoke-virtual {v5, v3, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v9
    :try_end_52d
    .catch Ljava/lang/Exception; {:try_start_529 .. :try_end_52d} :catch_535

    long-to-double v9, v9

    div-double v9, v20, v9

    double-to-int v3, v9

    goto :goto_53f

    :catch_532
    move-object v13, v9

    move-object/from16 v30, v10

    :catch_535
    const/4 v3, 0x0

    goto :goto_53f

    :cond_537
    move-object/from16 v30, v10

    move/from16 v29, v13

    move-object v13, v9

    const v3, 0x7fffffff

    :goto_53f
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_54f

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_563

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_563
    move-object/from16 v5, p3

    move-object v9, v13

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    move-object/from16 v4, v28

    move/from16 v13, v29

    move-object/from16 v10, v30

    goto :goto_4f4

    :cond_571
    move-object/from16 v27, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v10

    move/from16 v29, v13

    move-object v13, v9

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, p1

    move-object/from16 v5, p3

    move/from16 v13, v29

    const/4 v8, 0x0

    goto/16 :goto_4cf

    :cond_588
    move-object/from16 v27, v0

    move-object/from16 v26, v3

    move-object/from16 v30, v10

    move/from16 v29, v13

    move-object v13, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/G0;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v4}, LH/V;->s()I

    move-result v4

    iget-object v7, v1, Ly/S;->v:Lla/b;

    iget-object v8, v1, Ly/S;->k:Lz/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    sget-object v9, LB/b;->a:LH/o0;

    invoke-virtual {v9, v7}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v7, :cond_5cf

    :goto_5cd
    const/4 v7, 0x2

    goto :goto_5df

    :cond_5cf
    invoke-static {v8}, Lcom/bumptech/glide/c;->a(Lz/j;)LH/o0;

    move-result-object v7

    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v7, v8}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v7, :cond_5de

    goto :goto_5cd

    :cond_5de
    const/4 v7, 0x3

    :goto_5df
    if-eqz v7, :cond_60d

    const/4 v8, 0x1

    if-eq v7, v8, :cond_609

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5e9

    const/4 v9, 0x0

    goto :goto_610

    :cond_5e9
    const/16 v7, 0x100

    invoke-virtual {v1, v7}, Ly/S;->i(I)LH/i;

    move-result-object v9

    iget-object v9, v9, LH/i;->f:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    new-instance v9, Landroid/util/Rational;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v9, v10, v7}, Landroid/util/Rational;-><init>(II)V

    goto :goto_610

    :cond_609
    const/4 v8, 0x2

    sget-object v9, LI/b;->c:Landroid/util/Rational;

    goto :goto_610

    :cond_60d
    const/4 v8, 0x2

    sget-object v9, LI/b;->a:Landroid/util/Rational;

    :goto_610
    if-nez v9, :cond_613

    goto :goto_640

    :cond_613
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_621
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_63b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-static {v9, v11}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v19

    if-eqz v19, :cond_637

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_621

    :cond_637
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_621

    :cond_63b
    const/4 v11, 0x0

    invoke-virtual {v10, v11, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v5, v10

    :goto_640
    iget-object v7, v1, Ly/S;->w:LA8/j;

    invoke-static {v4}, LH/h;->a(I)I

    move-result v4

    iget-object v7, v7, LA8/j;->Y:Ljava/lang/Object;

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v7, :cond_64d

    goto :goto_677

    :cond_64d
    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_654

    goto :goto_677

    :cond_654
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_660
    :goto_660
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_676

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    invoke-virtual {v9, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_660

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_660

    :cond_676
    move-object v5, v7

    :goto_677
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59a

    :cond_67c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_681
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_693

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v3, v4

    goto :goto_681

    :cond_693
    if-eqz v3, :cond_f04

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_69b
    if-ge v2, v3, :cond_6a8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_69b

    :cond_6a8
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v3, v2

    move v5, v3

    const/4 v4, 0x0

    :goto_6b7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_6fb

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    :goto_6c4
    if-ge v8, v3, :cond_6db

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    rem-int v11, v8, v5

    div-int/2addr v11, v2

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6c4

    :cond_6db
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v23, 0x1

    add-int/lit8 v7, v7, -0x1

    if-ge v4, v7, :cond_6f8

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v2, v5

    move/from16 v37, v5

    move v5, v2

    move/from16 v2, v37

    :cond_6f8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6b7

    :cond_6fb
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ly/Q;->a:LH/c;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_715
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_734

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/a;

    iget-object v3, v2, LH/a;->e:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/I0;

    iget-object v2, v2, LH/a;->f:LH/J;

    invoke-static {v2, v3}, Ly/Q;->c(LH/J;LH/I0;)Z

    move-result v2

    if-eqz v2, :cond_715

    :goto_732
    const/4 v0, 0x1

    goto :goto_750

    :cond_734
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_738
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/G0;

    invoke-interface {v2}, LH/G0;->x()LH/I0;

    move-result-object v3

    invoke-static {v2, v3}, Ly/Q;->c(LH/J;LH/I0;)Z

    move-result v2

    if-eqz v2, :cond_738

    goto :goto_732

    :cond_74f
    const/4 v0, 0x0

    :goto_750
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v6

    const v6, 0x7fffffff

    :goto_758
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_789

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/a;

    iget v5, v3, LH/a;->b:I

    iget-object v3, v3, LH/a;->c:Landroid/util/Size;

    move/from16 p3, v0

    iget-object v0, v1, Ly/S;->k:Lz/j;

    move-object/from16 v19, v2

    :try_start_76e
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v2
    :try_end_77a
    .catch Ljava/lang/Exception; {:try_start_76e .. :try_end_77a} :catch_77f

    long-to-double v2, v2

    div-double v2, v20, v2

    double-to-int v0, v2

    goto :goto_780

    :catch_77f
    const/4 v0, 0x0

    :goto_780
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move/from16 v0, p3

    move-object/from16 v2, v19

    goto :goto_758

    :cond_789
    move/from16 p3, v0

    iget-boolean v0, v1, Ly/S;->q:Z

    const-string v2, "SurfaceConfig does not map to any use case"

    if-eqz v0, :cond_91d

    if-nez p3, :cond_91d

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_798
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v0, v1

    move-object/from16 p3, v9

    move-object/from16 v20, v10

    move-object/from16 v5, v17

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    const/16 v21, 0x0

    move/from16 v1, p1

    move-object/from16 v17, v13

    move-object v13, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v8}, Ly/S;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v1, v8

    move v8, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, v0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v12, v0}, Ly/S;->d(Ly/d;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_868

    sget-object v3, LH/I0;->j0:LH/I0;

    move-object/from16 v24, v5

    move/from16 v25, v8

    const/4 v5, 0x0

    :goto_7d3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_861

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH/h;

    move-object/from16 v26, v9

    iget-wide v8, v8, LH/h;->c:J

    move-object/from16 v27, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_818

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/a;

    iget-object v0, v0, LH/a;->e:Ljava/util/List;

    move/from16 v28, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v31, v11

    const/4 v11, 0x1

    if-ne v5, v11, :cond_810

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LH/I0;

    move-object/from16 v5, v23

    goto :goto_811

    :cond_810
    move-object v5, v3

    :goto_811
    invoke-static {v5, v8, v9, v0}, Ly/Q;->b(LH/I0;JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_851

    goto :goto_84e

    :cond_818
    move/from16 v28, v5

    move-object/from16 v31, v11

    const/4 v11, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85b

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/G0;

    invoke-interface {v0}, LH/G0;->x()LH/I0;

    move-result-object v5

    invoke-interface {v0}, LH/G0;->x()LH/I0;

    move-result-object v11

    if-ne v11, v3, :cond_846

    check-cast v0, LT/d;

    sget-object v11, LT/d;->Y:LH/c;

    invoke-interface {v0, v11}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_848

    :cond_846
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_848
    invoke-static {v5, v8, v9, v0}, Ly/Q;->b(LH/I0;JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_851

    :goto_84e
    move-object/from16 v8, v21

    goto :goto_86f

    :cond_851
    add-int/lit8 v5, v28, 0x1

    move-object/from16 v9, v26

    move-object/from16 v0, v27

    move-object/from16 v11, v31

    goto/16 :goto_7d3

    :cond_85b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_861
    :goto_861
    move-object/from16 v27, v0

    move-object/from16 v26, v9

    move-object/from16 v31, v11

    goto :goto_86d

    :cond_868
    move-object/from16 v24, v5

    move/from16 v25, v8

    goto :goto_861

    :goto_86d
    move-object/from16 v8, v27

    :goto_86f
    if-eqz v8, :cond_8c5

    iget-object v0, v1, Ly/S;->k:Lz/j;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v3, v5, :cond_87b

    :cond_879
    :goto_879
    move-object v9, v6

    goto :goto_8c2

    :cond_87b
    invoke-static {}, Ly/P;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_879

    array-length v3, v0

    if-nez v3, :cond_88b

    goto :goto_879

    :cond_88b
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v5, v0

    const/4 v9, 0x0

    :goto_892
    if-ge v9, v5, :cond_8a0

    aget-wide v27, v0, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_892

    :cond_8a0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8a4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/h;

    move-object v9, v6

    iget-wide v5, v5, LH/h;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8be

    goto :goto_8c2

    :cond_8be
    move-object v6, v9

    goto :goto_8a4

    :cond_8c0
    move-object v9, v6

    goto :goto_8f6

    :goto_8c2
    move-object/from16 v0, v21

    goto :goto_8c7

    :cond_8c5
    move-object v9, v6

    move-object v0, v8

    :goto_8c7
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v27, v10

    move-object v2, v13

    move-object/from16 v13, v17

    move-object/from16 v10, v20

    move-object/from16 v17, v24

    move/from16 v6, v25

    move-object/from16 v11, v31

    move-object/from16 v9, p3

    goto/16 :goto_798

    :cond_8e0
    move/from16 v25, v6

    move-object/from16 p3, v9

    move-object/from16 v20, v10

    move-object/from16 v31, v11

    move-object/from16 v24, v17

    move-object/from16 v10, v27

    const/16 v21, 0x0

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v17, v13

    move-object v13, v2

    move-object/from16 v2, p2

    move-object v8, v0

    :goto_8f6
    if-nez v8, :cond_91b

    if-eqz v29, :cond_8fb

    goto :goto_91b

    :cond_8fb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Ly/S;->i:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91b
    :goto_91b
    move-object v11, v8

    goto :goto_934

    :cond_91d
    move/from16 v25, v6

    move-object/from16 p3, v9

    move-object/from16 v20, v10

    move-object/from16 v31, v11

    move-object/from16 v24, v17

    move-object/from16 v10, v27

    const/16 v21, 0x0

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v17, v13

    move-object v13, v2

    move-object/from16 v2, p2

    move-object/from16 v11, v21

    :goto_934
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v19, v21

    move-object/from16 v27, v19

    const v0, 0x7fffffff

    const v3, 0x7fffffff

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_946
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 p3, v10

    move-object v10, v6

    move/from16 v6, v25

    move-object/from16 v25, p3

    move-object/from16 p3, v14

    move v14, v3

    move-object v3, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v15

    move-object v15, v9

    move v9, v0

    move-object v0, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Ly/S;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v7

    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v26, :cond_98c

    if-le v6, v7, :cond_98c

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_98c

    const/4 v8, 0x0

    goto :goto_98d

    :cond_98c
    const/4 v8, 0x1

    :goto_98d
    if-nez v28, :cond_9b3

    invoke-virtual {v0, v12, v1}, Ly/S;->a(Ly/d;Ljava/util/List;)Z

    move-result v32

    if-eqz v32, :cond_9b3

    move-object/from16 v32, v3

    const v3, 0x7fffffff

    if-ne v9, v3, :cond_99d

    goto :goto_99f

    :cond_99d
    if-ge v9, v7, :cond_9a2

    :goto_99f
    move v9, v7

    move-object/from16 v19, v32

    :cond_9a2
    if-eqz v8, :cond_9b5

    move v9, v7

    if-eqz v29, :cond_9ae

    move v3, v14

    move-object/from16 v6, v27

    move-object/from16 v1, v32

    goto/16 :goto_9ff

    :cond_9ae
    move-object/from16 v19, v32

    const/16 v28, 0x1

    goto :goto_9b5

    :cond_9b3
    move-object/from16 v32, v3

    :cond_9b5
    :goto_9b5
    if-eqz v11, :cond_9da

    if-nez v29, :cond_9da

    invoke-virtual {v0, v12, v1}, Ly/S;->d(Ly/d;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9da

    const v3, 0x7fffffff

    if-ne v14, v3, :cond_9c5

    goto :goto_9c7

    :cond_9c5
    if-ge v14, v7, :cond_9ca

    :goto_9c7
    move v14, v7

    move-object/from16 v27, v32

    :cond_9ca
    if-eqz v8, :cond_9dd

    if-eqz v28, :cond_9d4

    move v3, v7

    move-object/from16 v1, v19

    move-object/from16 v6, v32

    goto :goto_9ff

    :cond_9d4
    move v14, v7

    move-object/from16 v27, v32

    const/16 v29, 0x1

    goto :goto_9dd

    :cond_9da
    const v3, 0x7fffffff

    :cond_9dd
    :goto_9dd
    move-object/from16 v2, p2

    move-object v1, v0

    move v0, v9

    move-object v7, v10

    move v3, v14

    move-object v9, v15

    move-object/from16 v15, v24

    move-object/from16 v10, v25

    move-object/from16 v14, p3

    move-object/from16 v24, v5

    move/from16 v25, v6

    goto/16 :goto_946

    :cond_9f0
    move v14, v3

    move-object/from16 v25, v10

    move-object/from16 v5, v24

    move-object v10, v7

    move-object/from16 v24, v15

    move-object v15, v9

    move v9, v0

    move-object v0, v1

    move-object/from16 v1, v19

    move-object/from16 v6, v27

    :goto_9ff
    if-eqz v1, :cond_ece

    if-eqz v26, :cond_b4f

    sget-object v7, LH/g;->f:Landroid/util/Range;

    move-object/from16 v8, v26

    invoke-virtual {v8, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a11

    :goto_a0d
    move-object/from16 v26, v13

    goto/16 :goto_b53

    :cond_a11
    iget-object v12, v0, Ly/S;->k:Lz/j;

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v12, v14}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/util/Range;

    if-nez v12, :cond_a1e

    goto :goto_a0d

    :cond_a1e
    new-instance v14, Landroid/util/Range;

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 p1, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v14, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    array-length v7, v12

    move-object/from16 v8, p1

    move-object/from16 p1, v12

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_a50
    if-ge v12, v7, :cond_a74

    move/from16 v19, v7

    aget-object v7, p1, v12

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    move/from16 v24, v12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v9, v12, :cond_b41

    sget-object v12, LH/g;->f:Landroid/util/Range;

    invoke-virtual {v8, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a6d

    move-object v8, v7

    :cond_a6d
    invoke-virtual {v7, v14}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a78

    move-object v8, v7

    :cond_a74
    move-object/from16 v26, v13

    goto/16 :goto_b4d

    :cond_a78
    :try_start_a78
    invoke-virtual {v7, v14}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v12

    invoke-static {v12}, Ly/S;->f(Landroid/util/Range;)I

    move-result v12

    if-nez v2, :cond_a87

    move v2, v12

    move-object/from16 v26, v13

    goto/16 :goto_afd

    :cond_a87
    if-lt v12, v2, :cond_af8

    invoke-virtual {v8, v14}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v12

    invoke-static {v12}, Ly/S;->f(Landroid/util/Range;)I

    move-result v12
    :try_end_a91
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a78 .. :try_end_a91} :catch_aff

    move-object/from16 v26, v13

    int-to-double v12, v12

    :try_start_a94
    invoke-virtual {v7, v14}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v21
    :try_end_a98
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a94 .. :try_end_a98} :catch_af5

    move/from16 p3, v2

    :try_start_a9a
    invoke-static/range {v21 .. v21}, Ly/S;->f(Landroid/util/Range;)I

    move-result v2

    move-wide/from16 v27, v12

    int-to-double v12, v2

    invoke-static {v7}, Ly/S;->f(Landroid/util/Range;)I

    move-result v2

    move-wide/from16 v33, v12

    int-to-double v12, v2

    div-double v12, v33, v12

    invoke-static {v8}, Ly/S;->f(Landroid/util/Range;)I

    move-result v2

    move-wide/from16 v35, v12

    int-to-double v12, v2

    div-double v12, v27, v12

    cmpl-double v2, v33, v27

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    if-lez v2, :cond_ac2

    cmpl-double v2, v35, v27

    if-gez v2, :cond_aea

    cmpl-double v2, v35, v12

    if-ltz v2, :cond_aeb

    goto :goto_aea

    :cond_ac2
    if-nez v2, :cond_ae2

    cmpl-double v2, v35, v12

    if-lez v2, :cond_ac9

    goto :goto_aea

    :cond_ac9
    if-nez v2, :cond_aeb

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v2, v12, :cond_aeb

    goto :goto_aea

    :cond_ae2
    cmpg-double v2, v12, v27

    if-gez v2, :cond_aeb

    cmpl-double v2, v35, v12

    if-lez v2, :cond_aeb

    :cond_aea
    :goto_aea
    move-object v8, v7

    :cond_aeb
    invoke-virtual {v14, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    invoke-static {v2}, Ly/S;->f(Landroid/util/Range;)I

    move-result v2
    :try_end_af3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a9a .. :try_end_af3} :catch_b03

    :goto_af3
    move-object v7, v8

    goto :goto_afd

    :catch_af5
    move/from16 p3, v2

    goto :goto_b03

    :cond_af8
    move/from16 p3, v2

    move-object/from16 v26, v13

    goto :goto_af3

    :goto_afd
    move-object v8, v7

    goto :goto_b45

    :catch_aff
    move/from16 p3, v2

    move-object/from16 v26, v13

    :catch_b03
    :goto_b03
    if-nez p3, :cond_b3e

    invoke-static {v7, v14}, Ly/S;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v2

    invoke-static {v8, v14}, Ly/S;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v12

    if-ge v2, v12, :cond_b10

    goto :goto_b3b

    :cond_b10
    invoke-static {v7, v14}, Ly/S;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v2

    invoke-static {v8, v14}, Ly/S;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v12

    if-ne v2, v12, :cond_b3e

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v2, v12, :cond_b31

    goto :goto_b3b

    :cond_b31
    invoke-static {v7}, Ly/S;->f(Landroid/util/Range;)I

    move-result v2

    invoke-static {v8}, Ly/S;->f(Landroid/util/Range;)I

    move-result v12

    if-ge v2, v12, :cond_b3e

    :goto_b3b
    move/from16 v2, p3

    goto :goto_afd

    :cond_b3e
    move/from16 v2, p3

    goto :goto_b45

    :cond_b41
    move/from16 p3, v2

    move-object/from16 v26, v13

    :goto_b45
    add-int/lit8 v12, v24, 0x1

    move/from16 v7, v19

    move-object/from16 v13, v26

    goto/16 :goto_a50

    :goto_b4d
    move-object v7, v8

    goto :goto_b53

    :cond_b4f
    move-object/from16 v26, v13

    move-object/from16 v7, v21

    :goto_b53
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v13, "Null resolution"

    const-string v14, "Null expectedFrameRateRange"

    if-eqz v8, :cond_c23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH/G0;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    sget-object v19, LH/g;->f:Landroid/util/Range;

    move-object/from16 p3, v2

    new-instance v2, LA6/e;

    move-object/from16 p4, v4

    move-object/from16 v19, v5

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v5, v4}, LA6/e;-><init>(IZ)V

    if-eqz v12, :cond_c1d

    iput-object v12, v2, LA6/e;->Y:Ljava/lang/Object;

    sget-object v4, LH/g;->f:Landroid/util/Range;

    if-eqz v4, :cond_c17

    iput-object v4, v2, LA6/e;->i0:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v2, LA6/e;->Z:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v2, LA6/e;->k0:Ljava/lang/Object;

    move-object/from16 v5, v30

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF/w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, LA6/e;->Z:Ljava/lang/Object;

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v12

    sget-object v13, Lx/a;->i0:LH/c;

    invoke-interface {v8, v13}, LH/p0;->k(LH/c;)Z

    move-result v14

    if-eqz v14, :cond_bbc

    invoke-interface {v8, v13}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v12, v13, v14}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_bbc
    sget-object v13, LH/G0;->y:LH/c;

    invoke-interface {v8, v13}, LH/p0;->k(LH/c;)Z

    move-result v14

    if-eqz v14, :cond_bcd

    invoke-interface {v8, v13}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v12, v13, v14}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_bcd
    sget-object v13, LH/U;->Y:LH/c;

    invoke-interface {v8, v13}, LH/p0;->k(LH/c;)Z

    move-result v14

    if-eqz v14, :cond_bde

    invoke-interface {v8, v13}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v12, v13, v14}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_bde
    sget-object v13, LH/V;->g:LH/c;

    invoke-interface {v8, v13}, LH/p0;->k(LH/c;)Z

    move-result v14

    if-eqz v14, :cond_bef

    invoke-interface {v8, v13}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v12, v13, v14}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_bef
    new-instance v13, Lx/a;

    const/16 v14, 0xa

    invoke-direct {v13, v12, v14}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v2, LA6/e;->j0:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v2, LA6/e;->k0:Ljava/lang/Object;

    if-eqz v7, :cond_c02

    iput-object v7, v2, LA6/e;->i0:Ljava/lang/Object;

    :cond_c02
    invoke-virtual {v2}, LA6/e;->q()LH/g;

    move-result-object v2

    move-object/from16 v12, v31

    invoke-virtual {v12, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p3

    move-object/from16 v17, v4

    move-object/from16 v30, v5

    move-object/from16 v5, v19

    move-object/from16 v4, p4

    goto/16 :goto_b57

    :cond_c17
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c1d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c23
    move-object/from16 v4, v17

    move-object/from16 v12, v31

    if-eqz v11, :cond_c4c

    if-ne v9, v3, :cond_c4c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_c4c

    const/4 v2, 0x0

    :goto_c36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_c53

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c50

    :cond_c4c
    move-object/from16 v6, v20

    goto/16 :goto_ec8

    :cond_c50
    add-int/lit8 v2, v2, 0x1

    goto :goto_c36

    :cond_c53
    iget-object v1, v0, Ly/S;->k:Lz/j;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "Null dynamicRange"

    const/16 v5, 0x21

    if-ge v2, v5, :cond_c61

    :cond_c5d
    :goto_c5d
    move-object/from16 v6, v20

    goto/16 :goto_e14

    :cond_c61
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c6e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/a;

    iget-object v6, v6, LH/a;->f:LH/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c6e

    :cond_c80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c9f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/G0;

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LH/g;->d:LH/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c84

    :cond_c9f
    invoke-static {}, Ly/P;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v5

    invoke-virtual {v1, v5}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_c5d

    array-length v5, v1

    if-nez v5, :cond_caf

    goto :goto_c5d

    :cond_caf
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v6, v1

    const/4 v7, 0x0

    :goto_cb6
    if-ge v7, v6, :cond_cc4

    aget-wide v8, v1, v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_cb6

    :cond_cc4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_cfc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/a;

    iget-object v7, v6, LH/a;->f:LH/J;

    const-wide/16 p3, 0x0

    sget-object v8, Lx/a;->i0:LH/c;

    invoke-interface {v7, v8}, LH/J;->k(LH/c;)Z

    move-result v7

    if-nez v7, :cond_ce8

    :goto_ce5
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_d00

    :cond_ce8
    iget-object v6, v6, LH/a;->f:LH/J;

    invoke-interface {v6, v8}, LH/J;->j(LH/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p3

    if-nez v6, :cond_cf9

    goto :goto_ce5

    :cond_cf9
    const/4 v6, 0x1

    :goto_cfa
    const/4 v7, 0x0

    goto :goto_d00

    :cond_cfc
    const-wide/16 p3, 0x0

    const/4 v6, 0x0

    goto :goto_cfa

    :goto_d00
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d04
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH/G0;

    move-object/from16 p5, v2

    sget-object v2, Lx/a;->i0:LH/c;

    invoke-interface {v9, v2}, LH/p0;->k(LH/c;)Z

    move-result v16

    move/from16 v17, v6

    const-string v6, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v16, :cond_d2a

    if-nez v17, :cond_d24

    :goto_d20
    move/from16 v6, v17

    const/4 v7, 0x1

    goto :goto_d47

    :cond_d24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d2a
    invoke-interface {v9, v2}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v9, v21, p3

    if-nez v9, :cond_d41

    if-nez v17, :cond_d3b

    goto :goto_d20

    :cond_d3b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d41
    if-nez v7, :cond_d4a

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_d47
    move-object/from16 v2, p5

    goto :goto_d04

    :cond_d4a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d50
    move-object/from16 p5, v2

    if-nez v7, :cond_c5d

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d58

    goto/16 :goto_c5d

    :cond_d6c
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dda

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/a;

    iget-object v5, v2, LH/a;->f:LH/J;

    sget-object v6, Lx/a;->i0:LH/c;

    invoke-interface {v5, v6}, LH/J;->j(LH/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ly/Q;->a(LH/J;J)Lx/a;

    move-result-object v5

    if-eqz v5, :cond_dd5

    iget-object v6, v2, LH/a;->c:Landroid/util/Size;

    sget-object v7, LH/g;->f:Landroid/util/Range;

    new-instance v7, LA6/e;

    const/4 v8, 0x6

    const/4 v11, 0x0

    invoke-direct {v7, v8, v11}, LA6/e;-><init>(IZ)V

    if-eqz v6, :cond_dcf

    iput-object v6, v7, LA6/e;->Y:Ljava/lang/Object;

    sget-object v6, LH/g;->f:Landroid/util/Range;

    if-eqz v6, :cond_dc9

    iput-object v6, v7, LA6/e;->i0:Ljava/lang/Object;

    iput-object v4, v7, LA6/e;->Z:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v7, LA6/e;->k0:Ljava/lang/Object;

    iget-object v6, v2, LH/a;->d:LF/w;

    if-eqz v6, :cond_dc3

    iput-object v6, v7, LA6/e;->Z:Ljava/lang/Object;

    iput-object v5, v7, LA6/e;->j0:Ljava/lang/Object;

    iget-object v5, v2, LH/a;->g:Landroid/util/Range;

    if-eqz v5, :cond_db9

    iput-object v5, v7, LA6/e;->i0:Ljava/lang/Object;

    :cond_db9
    invoke-virtual {v7}, LA6/e;->q()LH/g;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_dd7

    :cond_dc3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_dc9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_dcf
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_dd5
    move-object/from16 v6, v20

    :goto_dd7
    move-object/from16 v20, v6

    goto :goto_d70

    :cond_dda
    move-object/from16 v6, v20

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_de0
    :goto_de0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ec8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/G0;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/g;

    iget-object v4, v3, LH/g;->d:LH/J;

    sget-object v5, Lx/a;->i0:LH/c;

    invoke-interface {v4, v5}, LH/J;->j(LH/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Ly/Q;->a(LH/J;J)Lx/a;

    move-result-object v4

    if-eqz v4, :cond_de0

    invoke-virtual {v3}, LH/g;->a()LA6/e;

    move-result-object v3

    iput-object v4, v3, LA6/e;->j0:Ljava/lang/Object;

    invoke-virtual {v3}, LA6/e;->q()LH/g;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_de0

    :goto_e14
    const/4 v1, 0x0

    :goto_e15
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_ec8

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/h;

    iget-wide v7, v2, LH/h;->c:J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/a;

    iget-object v5, v2, LH/a;->f:LH/J;

    invoke-static {v5, v7, v8}, Ly/Q;->a(LH/J;J)Lx/a;

    move-result-object v5

    if-eqz v5, :cond_e84

    iget-object v7, v2, LH/a;->c:Landroid/util/Size;

    sget-object v8, LH/g;->f:Landroid/util/Range;

    new-instance v8, LA6/e;

    move/from16 v16, v1

    const/4 v1, 0x0

    const/4 v9, 0x6

    invoke-direct {v8, v9, v1}, LA6/e;-><init>(IZ)V

    if-eqz v7, :cond_e7e

    iput-object v7, v8, LA6/e;->Y:Ljava/lang/Object;

    sget-object v7, LH/g;->f:Landroid/util/Range;

    if-eqz v7, :cond_e78

    iput-object v7, v8, LA6/e;->i0:Ljava/lang/Object;

    iput-object v4, v8, LA6/e;->Z:Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v8, LA6/e;->k0:Ljava/lang/Object;

    iget-object v7, v2, LH/a;->d:LF/w;

    if-eqz v7, :cond_e72

    iput-object v7, v8, LA6/e;->Z:Ljava/lang/Object;

    iput-object v5, v8, LA6/e;->j0:Ljava/lang/Object;

    iget-object v5, v2, LH/a;->g:Landroid/util/Range;

    if-eqz v5, :cond_e6a

    iput-object v5, v8, LA6/e;->i0:Ljava/lang/Object;

    :cond_e6a
    invoke-virtual {v8}, LA6/e;->q()LH/g;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ebc

    :cond_e72
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e78
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e7e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e84
    move/from16 v16, v1

    const/4 v1, 0x0

    const/4 v9, 0x6

    goto :goto_ebc

    :cond_e89
    move/from16 v16, v1

    const/4 v1, 0x0

    const/4 v9, 0x6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ec0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/G0;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/g;

    iget-object v1, v5, LH/g;->d:LH/J;

    invoke-static {v1, v7, v8}, Ly/Q;->a(LH/J;J)Lx/a;

    move-result-object v1

    if-eqz v1, :cond_ebc

    invoke-virtual {v5}, LH/g;->a()LA6/e;

    move-result-object v5

    iput-object v1, v5, LA6/e;->j0:Ljava/lang/Object;

    invoke-virtual {v5}, LA6/e;->q()LH/g;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ebc
    :goto_ebc
    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_e15

    :cond_ec0
    new-instance v1, Ljava/lang/AssertionError;

    move-object/from16 v13, v26

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_ec8
    :goto_ec8
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_ece
    move-object/from16 p4, v4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v10, v25

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ly/S;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and Hardware level: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Ly/S;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f04
    move-object v0, v1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to find supported resolutions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f0d
    move-object/from16 v3, p2

    move-object v10, v0

    move-object v0, v1

    move-object v4, v15

    move-object/from16 v6, v20

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Ly/S;->i:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/a;

    iget-object v2, v1, LH/a;->a:LH/h;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_2a
    const/4 p2, 0x0

    move p7, p2

    :goto_2c
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p7, v1, :cond_89

    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/G0;

    invoke-interface {v2}, LH/V;->s()I

    move-result v3

    invoke-virtual {p0, v3}, Ly/S;->i(I)LH/i;

    move-result-object v4

    invoke-static {p1, v3, v1, v4}, LH/h;->b(IILandroid/util/Size;LH/i;)LH/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_66

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    invoke-interface {v2}, LH/V;->s()I

    move-result v2

    iget-object v3, p0, Ly/S;->k:Lz/j;

    :try_start_6c
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v1
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_78} :catch_81

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-int v1, v3

    goto :goto_82

    :catch_81
    move v1, p2

    :goto_82
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    move-result p6

    add-int/lit8 p7, p7, 0x1

    goto :goto_2c

    :cond_89
    new-instance p1, Landroid/util/Pair;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final i(I)LH/i;
    .registers 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly/S;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, p0, Ly/S;->s:LH/i;

    iget-object v0, v0, LH/i;->b:Ljava/util/HashMap;

    sget-object v2, LO/a;->d:Landroid/util/Size;

    invoke-virtual {p0, v0, v2, p1}, Ly/S;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v0, p0, Ly/S;->s:LH/i;

    iget-object v0, v0, LH/i;->d:Ljava/util/HashMap;

    sget-object v2, LO/a;->f:Landroid/util/Size;

    invoke-virtual {p0, v0, v2, p1}, Ly/S;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v0, p0, Ly/S;->s:LH/i;

    iget-object v0, v0, LH/i;->f:Ljava/util/HashMap;

    iget-object v2, p0, Ly/S;->k:Lz/j;

    invoke-virtual {v2}, Lz/j;->b()Lp8/c;

    move-result-object v3

    iget-object v3, v3, Lp8/c;->b:Ljava/lang/Object;

    check-cast v3, Ly/H;

    iget-object v3, v3, Ly/H;->X:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Ly/S;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v0, p0, Ly/S;->s:LH/i;

    iget-object v0, v0, LH/i;->g:Ljava/util/HashMap;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_65

    iget-boolean v3, p0, Ly/S;->r:Z

    if-nez v3, :cond_4d

    goto :goto_65

    :cond_4d
    invoke-static {}, Ly/F;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v2, :cond_5a

    goto :goto_65

    :cond_5a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, p1, v4}, Ly/S;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    :goto_65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object p1, p0, Ly/S;->s:LH/i;

    return-object p1
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .registers 6

    iget-boolean v0, p0, Ly/S;->p:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ly/S;->k:Lz/j;

    invoke-virtual {v0}, Lz/j;->b()Lp8/c;

    move-result-object v0

    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, Ly/H;

    iget-object v0, v0, Ly/H;->X:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Ly/S;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-nez v0, :cond_1f

    goto :goto_32

    :cond_1f
    filled-new-array {p2, v0}, [Landroid/util/Size;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, LI/c;

    invoke-direct {v0, v1}, LI/c;-><init>(Z)V

    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    :goto_32
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
