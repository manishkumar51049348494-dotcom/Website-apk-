###### Class y7.g (y7.g)
.class public final Ly7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt7/f;

.field public final c:Lz7/d;

.field public final d:Ly7/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LA7/c;

.field public final g:LB7/a;

.field public final h:LB7/a;

.field public final i:Lz7/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt7/f;Lz7/d;Ly7/c;Ljava/util/concurrent/Executor;LA7/c;LB7/a;LB7/a;Lz7/c;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/g;->a:Landroid/content/Context;

    iput-object p2, p0, Ly7/g;->b:Lt7/f;

    iput-object p3, p0, Ly7/g;->c:Lz7/d;

    iput-object p4, p0, Ly7/g;->d:Ly7/c;

    iput-object p5, p0, Ly7/g;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ly7/g;->f:LA7/c;

    iput-object p7, p0, Ly7/g;->g:LB7/a;

    iput-object p8, p0, Ly7/g;->h:LB7/a;

    iput-object p9, p0, Ly7/g;->i:Lz7/c;

    return-void
.end method


# virtual methods
.method public final a(Ls7/j;I)V
    .registers 48

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Ls7/j;->b:[B

    iget-object v0, v1, Ly7/g;->b:Lt7/f;

    iget-object v4, v3, Ls7/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lt7/f;->a(Ljava/lang/String;)Lt7/h;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-object v6, v4

    move-wide v4, v7

    :goto_13
    new-instance v0, Ly7/e;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v3, v9}, Ly7/e;-><init>(Ly7/g;Ls7/j;I)V

    iget-object v10, v1, Ly7/g;->f:LA7/c;

    check-cast v10, Lz7/h;

    invoke-virtual {v10, v0}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_461

    new-instance v0, Ly7/e;

    const/4 v11, 0x1

    invoke-direct {v0, v1, v3, v11}, Ly7/e;-><init>(Ly7/g;Ls7/j;I)V

    invoke-virtual {v10, v0}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_41

    return-void

    :cond_41
    const/4 v0, 0x3

    const-wide/16 v14, -0x1

    if-nez v6, :cond_59

    const-string v8, "Uploader"

    const-string v9, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v9, v3}, Lv8/G;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lt7/a;

    invoke-direct {v8, v0, v14, v15}, Lt7/a;-><init>(IJ)V

    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    :goto_56
    const/4 v1, 0x2

    goto/16 :goto_3cc

    :cond_59
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_62
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_76

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lz7/b;

    iget-object v13, v13, Lz7/b;->c:Ls7/i;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_76
    const-string v13, "proto"

    if-eqz v2, :cond_d7

    iget-object v7, v1, Ly7/g;->i:Lz7/c;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Le/y;

    const/16 v0, 0x17

    invoke-direct {v11, v7, v0}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/a;

    new-instance v7, Ly/O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v7, Ly/O;->f:Ljava/lang/Object;

    iget-object v11, v1, Ly7/g;->g:LB7/a;

    invoke-interface {v11}, LB7/a;->getTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v7, Ly/O;->d:Ljava/lang/Object;

    iget-object v11, v1, Ly7/g;->h:LB7/a;

    invoke-interface {v11}, LB7/a;->getTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v7, Ly/O;->e:Ljava/lang/Object;

    const-string v11, "GDT_CLIENT_METRICS"

    iput-object v11, v7, Ly/O;->a:Ljava/lang/Object;

    new-instance v11, Ls7/m;

    new-instance v14, Lp7/c;

    invoke-direct {v14, v13}, Lp7/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ls7/p;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    invoke-virtual {v15, v0}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v11, v14, v0}, Ls7/m;-><init>(Lp7/c;[B)V

    iput-object v11, v7, Ly/O;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ly/O;->d()Ls7/i;

    move-result-object v0

    move-object v7, v6

    check-cast v7, Lq7/b;

    invoke-virtual {v7, v0}, Lq7/b;->a(Ls7/i;)Ls7/i;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d7
    move-object v0, v6

    check-cast v0, Lq7/b;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls7/i;

    iget-object v14, v11, Ls7/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_103

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e3

    :cond_103
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    :cond_10d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v14, "CctTransportBackend"

    if-eqz v11, :cond_31f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls7/i;

    sget-object v21, Lr7/x;->X:Lr7/x;

    iget-object v9, v0, Lq7/b;->f:LB7/a;

    invoke-interface {v9}, LB7/a;->getTime()J

    move-result-wide v23

    iget-object v9, v0, Lq7/b;->e:LB7/a;

    invoke-interface {v9}, LB7/a;->getTime()J

    move-result-wide v25

    const-string v9, "sdk-version"

    invoke-virtual {v15, v9}, Ls7/i;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v9, "model"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v9, "hardware"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v9, "device"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v9, "product"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v9, "os-uild"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v9, "manufacturer"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v9, "fingerprint"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v9, "country"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v9, "locale"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v9, "mcc_mnc"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v9, "application_build"

    invoke-virtual {v15, v9}, Ls7/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Lr7/i;

    invoke-direct/range {v27 .. v39}, Lr7/i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v27

    new-instance v15, Lr7/k;

    invoke-direct {v15, v9}, Lr7/k;-><init>(Lr7/i;)V

    :try_start_19c
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_1aa
    .catch Ljava/lang/NumberFormatException; {:try_start_19c .. :try_end_1aa} :catch_1af

    move-object/from16 v28, v9

    const/16 v29, 0x0

    goto :goto_1b9

    :catch_1af
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v29, v9

    const/16 v28, 0x0

    :goto_1b9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_306

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ls7/i;

    move-object/from16 v31, v2

    iget-object v2, v1, Ls7/i;->c:Ls7/m;

    iget-object v3, v2, Ls7/m;->a:Lp7/c;

    iget-object v2, v2, Ls7/m;->b:[B

    move-wide/from16 v32, v4

    new-instance v4, Lp7/c;

    invoke-direct {v4, v13}, Lp7/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lp7/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f3

    new-instance v3, LFg/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LFg/i;->i0:Ljava/lang/Object;

    goto :goto_213

    :cond_1f3
    new-instance v4, Lp7/c;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lp7/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lp7/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e2

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, LFg/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LFg/i;->j0:Ljava/lang/Object;

    move-object v3, v2

    :goto_213
    iget-wide v4, v1, Ls7/i;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LFg/i;->X:Ljava/lang/Object;

    iget-wide v4, v1, Ls7/i;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LFg/i;->Z:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v1, Ls7/i;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_232

    const-wide/16 v4, 0x0

    goto :goto_23a

    :cond_232
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_23a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LFg/i;->k0:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v1, v2}, Ls7/i;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lr7/v;->X:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/v;

    const-string v4, "mobile-subtype"

    invoke-virtual {v1, v4}, Ls7/i;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lr7/u;->X:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7/u;

    new-instance v5, Lr7/o;

    invoke-direct {v5, v2, v4}, Lr7/o;-><init>(Lr7/v;Lr7/u;)V

    iput-object v5, v3, LFg/i;->l0:Ljava/lang/Object;

    iget-object v1, v1, Ls7/i;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_269

    iput-object v1, v3, LFg/i;->Y:Ljava/lang/Object;

    :cond_269
    iget-object v1, v3, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_272

    const-string v1, " eventTimeMs"

    goto :goto_274

    :cond_272
    const-string v1, ""

    :goto_274
    iget-object v2, v3, LFg/i;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_280

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_280
    iget-object v2, v3, LFg/i;->k0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_28c

    const-string v2, " timezoneOffsetSeconds"

    invoke-static {v1, v2}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_28c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d6

    new-instance v34, Lr7/l;

    iget-object v1, v3, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v1, v3, LFg/i;->Y:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/Integer;

    iget-object v1, v3, LFg/i;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v1, v3, LFg/i;->i0:Ljava/lang/Object;

    move-object/from16 v40, v1

    check-cast v40, [B

    iget-object v1, v3, LFg/i;->j0:Ljava/lang/Object;

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    iget-object v1, v3, LFg/i;->k0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v1, v3, LFg/i;->l0:Ljava/lang/Object;

    move-object/from16 v44, v1

    check-cast v44, Lr7/o;

    invoke-direct/range {v34 .. v44}, Lr7/l;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLr7/w;)V

    move-object/from16 v1, v34

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2cc
    :goto_2cc
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v31

    move-wide/from16 v4, v32

    goto/16 :goto_1c8

    :cond_2d6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e2
    const-string v1, "TRuntime."

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2cc

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Received event of unsupported encoding "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2cc

    :cond_306
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    new-instance v22, Lr7/m;

    move-object/from16 v30, v9

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v30}, Lr7/m;-><init>(JJLr7/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v22

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v9, 0x0

    goto/16 :goto_11a

    :cond_31f
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    const/4 v2, 0x5

    new-instance v1, Lr7/j;

    invoke-direct {v1, v8}, Lr7/j;-><init>(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lq7/b;->d:Ljava/net/URL;

    if-eqz v31, :cond_34b

    :try_start_32d
    invoke-static/range {v31 .. v31}, Lq7/a;->a([B)Lq7/a;

    move-result-object v4

    iget-object v5, v4, Lq7/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_336

    goto :goto_337

    :cond_336
    const/4 v5, 0x0

    :goto_337
    iget-object v4, v4, Lq7/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_34c

    invoke-static {v4}, Lq7/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_33f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32d .. :try_end_33f} :catch_340

    goto :goto_34c

    :catch_340
    new-instance v0, Lt7/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(IJ)V

    :goto_348
    move-object v8, v0

    goto/16 :goto_56

    :cond_34b
    const/4 v5, 0x0

    :cond_34c
    :goto_34c
    :try_start_34c
    new-instance v4, Lp8/c;

    invoke-direct {v4, v3, v1, v5}, Lp8/c;-><init>(Ljava/net/URL;Lr7/j;Ljava/lang/String;)V

    new-instance v1, Le/y;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Le/y;-><init>(Ljava/lang/Object;I)V

    move v15, v2

    :cond_359
    invoke-virtual {v1, v4}, Le/y;->f(Lp8/c;)LH/z;

    move-result-object v0

    iget-object v2, v0, LH/z;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_377

    const-string v3, "Following redirect to: %s"

    invoke-static {v14, v3, v2}, Lv8/G;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lp8/c;

    iget-object v5, v4, Lp8/c;->d:Ljava/lang/Object;

    check-cast v5, Lr7/j;

    iget-object v4, v4, Lp8/c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v2, v5, v4}, Lp8/c;-><init>(Ljava/net/URL;Lr7/j;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_378

    :cond_377
    const/4 v4, 0x0

    :goto_378
    if-eqz v4, :cond_37f

    add-int/lit8 v15, v15, -0x1

    const/4 v2, 0x1

    if-ge v15, v2, :cond_359

    :cond_37f
    iget v1, v0, LH/z;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_392

    iget-wide v0, v0, LH/z;->b:J

    new-instance v2, Lt7/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lt7/a;-><init>(IJ)V
    :try_end_38d
    .catch Ljava/io/IOException; {:try_start_34c .. :try_end_38d} :catch_390

    move-object v8, v2

    goto/16 :goto_56

    :catch_390
    move-exception v0

    goto :goto_3be

    :cond_392
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_39a

    const/16 v0, 0x194

    if-ne v1, v0, :cond_39d

    :cond_39a
    const-wide/16 v2, -0x1

    goto :goto_3b7

    :cond_39d
    const/16 v0, 0x190

    if-ne v1, v0, :cond_3ae

    :try_start_3a1
    new-instance v0, Lt7/a;
    :try_end_3a3
    .catch Ljava/io/IOException; {:try_start_3a1 .. :try_end_3a3} :catch_3aa

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_3a6
    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(IJ)V

    goto :goto_348

    :catch_3aa
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_3be

    :cond_3ae
    const-wide/16 v2, -0x1

    new-instance v0, Lt7/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(IJ)V

    goto :goto_348

    :goto_3b7
    new-instance v0, Lt7/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(IJ)V
    :try_end_3bd
    .catch Ljava/io/IOException; {:try_start_3a6 .. :try_end_3bd} :catch_390

    goto :goto_348

    :goto_3be
    const-string v1, "Could not make request to the backend"

    invoke-static {v14, v1, v0}, Lv8/G;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lt7/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lt7/a;-><init>(IJ)V

    move-object v8, v0

    :goto_3cc
    iget v0, v8, Lt7/a;->a:I

    if-ne v0, v1, :cond_3e8

    new-instance v0, Ly7/f;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v12

    move-wide/from16 v4, v32

    invoke-direct/range {v0 .. v5}, Ly7/f;-><init>(Ly7/g;Ljava/lang/Iterable;Ls7/j;J)V

    invoke-virtual {v10, v0}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v4, v1, Ly7/g;->d:Ly7/c;

    invoke-virtual {v4, v3, v0, v2}, Ly7/c;->a(Ls7/j;IZ)V

    return-void

    :cond_3e8
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v12

    move-wide/from16 v4, v32

    const/4 v2, 0x1

    new-instance v9, LT3/F;

    const/16 v11, 0xd

    invoke-direct {v9, v11, v1, v7}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    if-ne v0, v2, :cond_40f

    iget-wide v7, v8, Lt7/a;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v31, :cond_45b

    new-instance v0, Le/y;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    goto :goto_45b

    :cond_40f
    const/4 v2, 0x4

    if-ne v0, v2, :cond_45b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_451

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz7/b;

    iget-object v7, v7, Lz7/b;->c:Ls7/i;

    iget-object v7, v7, Ls7/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43b

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41b

    :cond_43b
    const/16 v17, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41b

    :cond_451
    new-instance v2, LT3/F;

    const/16 v7, 0xe

    invoke-direct {v2, v7, v1, v0}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    :cond_45b
    :goto_45b
    move-object/from16 v2, v31

    const-wide/16 v7, 0x0

    goto/16 :goto_13

    :cond_461
    new-instance v0, LK/e;

    invoke-direct {v0, v4, v5, v1, v3}, LK/e;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lz7/h;->i(LA7/b;)Ljava/lang/Object;

    return-void
.end method

###### Class y7.C6054e (y7.e)
.class public final synthetic Ly7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA7/b;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ly7/g;

.field public final synthetic Z:Ls7/j;


# direct methods
.method public synthetic constructor <init>(Ly7/g;Ls7/j;I)V
    .registers 4

    iput p3, p0, Ly7/e;->X:I

    iput-object p1, p0, Ly7/e;->Y:Ly7/g;

    iput-object p2, p0, Ly7/e;->Z:Ls7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ly7/e;->X:I

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Ly7/e;->Y:Ly7/g;

    iget-object v0, v0, Ly7/g;->c:Lz7/d;

    check-cast v0, Lz7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT3/F;

    const/16 v2, 0xf

    iget-object v3, p0, Ly7/e;->Z:Ls7/j;

    invoke-direct {v1, v2, v0, v3}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lz7/h;->e(Lz7/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, Ly7/e;->Z:Ls7/j;

    iget-object v1, p0, Ly7/e;->Y:Ly7/g;

    iget-object v1, v1, Ly7/g;->c:Lz7/d;

    check-cast v1, Lz7/h;

    invoke-virtual {v1}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_2d
    invoke-static {v2, v0}, Lz7/h;->b(Landroid/database/sqlite/SQLiteDatabase;Ls7/j;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_36

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_54

    :cond_36
    invoke-virtual {v1}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v3, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_48
    .catchall {:try_start_2d .. :try_end_48} :catchall_5b

    :try_start_48
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_5d

    :try_start_50
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    :goto_54
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5b

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_5b
    move-exception v0

    goto :goto_62

    :catchall_5d
    move-exception v1

    :try_start_5e
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_5b

    :goto_62
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

###### Class y7.f (y7.f)
.class public final synthetic Ly7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA7/b;


# instance fields
.field public final synthetic X:Ly7/g;

.field public final synthetic Y:Ljava/lang/Iterable;

.field public final synthetic Z:Ls7/j;

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Ly7/g;Ljava/lang/Iterable;Ls7/j;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/f;->X:Ly7/g;

    iput-object p2, p0, Ly7/f;->Y:Ljava/lang/Iterable;

    iput-object p3, p0, Ly7/f;->Z:Ls7/j;

    iput-wide p4, p0, Ly7/f;->i0:J

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ly7/f;->X:Ly7/g;

    iget-object v1, v0, Ly7/g;->c:Lz7/d;

    check-cast v1, Lz7/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ly7/f;->Y:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_17

    goto :goto_66

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lz7/h;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v1}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_32
    invoke-virtual {v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_3d
    .catchall {:try_start_32 .. :try_end_3d} :catchall_7a

    :goto_3d
    :try_start_3d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_54

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v3

    sget-object v3, Lv7/c;->k0:Lv7/c;

    invoke-virtual {v1, v7, v8, v3, v6}, Lz7/h;->h(JLv7/c;Ljava/lang/String;)V
    :try_end_53
    .catchall {:try_start_3d .. :try_end_53} :catchall_7c

    goto :goto_3d

    :cond_54
    :try_start_54
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v2, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_63
    .catchall {:try_start_54 .. :try_end_63} :catchall_7a

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_66
    iget-object v0, v0, Ly7/g;->g:LB7/a;

    invoke-interface {v0}, LB7/a;->getTime()J

    move-result-wide v2

    iget-wide v5, p0, Ly7/f;->i0:J

    add-long/2addr v2, v5

    new-instance v0, LK4/f0;

    iget-object v5, p0, Ly7/f;->Z:Ls7/j;

    invoke-direct {v0, v2, v3, v5}, LK4/f0;-><init>(JLs7/j;)V

    invoke-virtual {v1, v0}, Lz7/h;->e(Lz7/f;)Ljava/lang/Object;

    return-object v4

    :catchall_7a
    move-exception v0

    goto :goto_81

    :catchall_7c
    move-exception v0

    :try_start_7d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_7a

    :goto_81
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
