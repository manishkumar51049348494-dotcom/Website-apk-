###### Class Rd.P0 (Rd.P0)
.class public final LRd/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LQd/c;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:LRd/I1;

.field public final f:LRd/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LQd/c;

    const/4 v1, 0x0

    const-string v2, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    invoke-direct {v0, v2, v1}, LQd/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRd/P0;->g:LQd/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZII)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "timeout"

    invoke-static {v2, v1}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LRd/P0;->a:Ljava/lang/Long;

    const-string v2, "waitForReady"

    invoke-static {v2, v1}, LRd/r0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LRd/P0;->b:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    invoke-static {v2, v1}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LRd/P0;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_29

    const/4 v5, 0x1

    goto :goto_2a

    :cond_29
    const/4 v5, 0x0

    :goto_2a
    const-string v6, "maxInboundMessageSize %s exceeds bounds"

    invoke-static {v2, v6, v5}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2f
    const-string v2, "maxRequestMessageBytes"

    invoke-static {v2, v1}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LRd/P0;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_41

    const/4 v5, 0x1

    goto :goto_42

    :cond_41
    const/4 v5, 0x0

    :goto_42
    const-string v6, "maxOutboundMessageSize %s exceeds bounds"

    invoke-static {v2, v6, v5}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_47
    if-eqz p2, :cond_50

    const-string v5, "retryPolicy"

    invoke-static {v5, v1}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_51

    :cond_50
    const/4 v5, 0x0

    :goto_51
    const-string v6, "%s must not contain OK"

    const-string v7, "maxAttempts must be greater than 1: %s"

    const/4 v8, 0x2

    const-string v9, "maxAttempts cannot be empty"

    const-string v10, "maxAttempts"

    const-wide/16 v11, 0x0

    if-nez v5, :cond_65

    move-wide/from16 v25, v11

    const/4 v14, 0x0

    const/16 v24, 0x1

    goto/16 :goto_12c

    :cond_65
    invoke-static {v10, v5}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v9}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v13, v8, :cond_74

    const/4 v14, 0x1

    goto :goto_75

    :cond_74
    const/4 v14, 0x0

    :goto_75
    invoke-static {v13, v14, v7}, Lu9/b;->c(IZLjava/lang/String;)V

    move/from16 v14, p3

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    const-string v13, "initialBackoff"

    invoke-static {v13, v5}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "initialBackoff cannot be empty"

    invoke-static {v13, v14}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v16, v13, v11

    if-lez v16, :cond_93

    const/4 v2, 0x1

    goto :goto_94

    :cond_93
    const/4 v2, 0x0

    :goto_94
    const-string v3, "initialBackoffNanos must be greater than 0: %s"

    invoke-static {v2, v13, v14, v3}, Lu9/b;->g(ZJLjava/lang/String;)V

    const-string v2, "maxBackoff"

    invoke-static {v2, v5}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxBackoff cannot be empty"

    invoke-static {v2, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v16, v2, v11

    if-lez v16, :cond_b2

    const/4 v4, 0x1

    :goto_ad
    move-wide/from16 v25, v11

    const/16 v24, 0x1

    goto :goto_b4

    :cond_b2
    const/4 v4, 0x0

    goto :goto_ad

    :goto_b4
    const-string v11, "maxBackoff must be greater than 0: %s"

    invoke-static {v4, v2, v3, v11}, Lu9/b;->g(ZJLjava/lang/String;)V

    const-string v4, "backoffMultiplier"

    invoke-static {v4, v5}, LRd/r0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v4

    const-string v11, "backoffMultiplier cannot be empty"

    invoke-static {v4, v11}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-wide/16 v11, 0x0

    cmpl-double v11, v20, v11

    if-lez v11, :cond_d1

    move/from16 v11, v24

    goto :goto_d2

    :cond_d1
    const/4 v11, 0x0

    :goto_d2
    const-string v12, "backoffMultiplier must be greater than 0: %s"

    invoke-static {v4, v12, v11}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v4, "perAttemptRecvTimeout"

    invoke-static {v4, v5}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_ea

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v25

    if-ltz v11, :cond_e8

    goto :goto_ea

    :cond_e8
    const/4 v11, 0x0

    goto :goto_ec

    :cond_ea
    :goto_ea
    move/from16 v11, v24

    :goto_ec
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    invoke-static {v4, v12, v11}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v11, "retryableStatusCodes"

    invoke-static {v11, v5}, LRd/S1;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_fc

    move/from16 v12, v24

    goto :goto_fd

    :cond_fc
    const/4 v12, 0x0

    :goto_fd
    const-string v8, "%s is required in retry policy"

    invoke-static {v11, v8, v12}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v8, LQd/k0;->Z:LQd/k0;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v11, v6, v8}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v4, :cond_118

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_116

    goto :goto_118

    :cond_116
    const/4 v8, 0x0

    goto :goto_11a

    :cond_118
    :goto_118
    move/from16 v8, v24

    :goto_11a
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    invoke-static {v8, v11}, Lu9/b;->h(ZLjava/lang/String;)V

    move-wide/from16 v16, v13

    new-instance v14, LRd/I1;

    move-wide/from16 v18, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, LRd/I1;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    :goto_12c
    iput-object v14, v0, LRd/P0;->e:LRd/I1;

    if-eqz p2, :cond_137

    const-string v2, "hedgingPolicy"

    invoke-static {v2, v1}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_138

    :cond_137
    const/4 v1, 0x0

    :goto_138
    if-nez v1, :cond_13c

    const/4 v2, 0x0

    goto :goto_197

    :cond_13c
    invoke-static {v10, v1}, LRd/r0;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_14d

    move/from16 v3, v24

    goto :goto_14e

    :cond_14d
    const/4 v3, 0x0

    :goto_14e
    invoke-static {v2, v3, v7}, Lu9/b;->c(IZLjava/lang/String;)V

    move/from16 v3, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v3, "hedgingDelay"

    invoke-static {v3, v1}, LRd/r0;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "hedgingDelay cannot be empty"

    invoke-static {v3, v4}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v25

    if-ltz v5, :cond_16d

    move/from16 v5, v24

    goto :goto_16e

    :cond_16d
    const/4 v5, 0x0

    :goto_16e
    const-string v7, "hedgingDelay must not be negative: %s"

    invoke-static {v5, v3, v4, v7}, Lu9/b;->g(ZJLjava/lang/String;)V

    new-instance v5, LRd/d0;

    const-string v7, "nonFatalStatusCodes"

    invoke-static {v7, v1}, LRd/S1;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_188

    const-class v1, LQd/k0;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_193

    :cond_188
    sget-object v8, LQd/k0;->Z:LQd/k0;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v7, v6, v8}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_193
    invoke-direct {v5, v2, v3, v4, v1}, LRd/d0;-><init>(IJLjava/util/Set;)V

    move-object v2, v5

    :goto_197
    iput-object v2, v0, LRd/P0;->f:LRd/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LRd/P0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LRd/P0;

    iget-object v0, p0, LRd/P0;->a:Ljava/lang/Long;

    iget-object v2, p1, LRd/P0;->a:Ljava/lang/Long;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LRd/P0;->b:Ljava/lang/Boolean;

    iget-object v2, p1, LRd/P0;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LRd/P0;->c:Ljava/lang/Integer;

    iget-object v2, p1, LRd/P0;->c:Ljava/lang/Integer;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LRd/P0;->d:Ljava/lang/Integer;

    iget-object v2, p1, LRd/P0;->d:Ljava/lang/Integer;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LRd/P0;->e:LRd/I1;

    iget-object v2, p1, LRd/P0;->e:LRd/I1;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LRd/P0;->f:LRd/d0;

    iget-object p1, p1, LRd/P0;->f:LRd/d0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    const/4 p1, 0x1

    return p1

    :cond_46
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v4, p0, LRd/P0;->e:LRd/I1;

    iget-object v5, p0, LRd/P0;->f:LRd/d0;

    iget-object v0, p0, LRd/P0;->a:Ljava/lang/Long;

    iget-object v1, p0, LRd/P0;->b:Ljava/lang/Boolean;

    iget-object v2, p0, LRd/P0;->c:Ljava/lang/Integer;

    iget-object v3, p0, LRd/P0;->d:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "timeoutNanos"

    iget-object v2, p0, LRd/P0;->a:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "waitForReady"

    iget-object v2, p0, LRd/P0;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, LRd/P0;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, LRd/P0;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retryPolicy"

    iget-object v2, p0, LRd/P0;->e:LRd/I1;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hedgingPolicy"

    iget-object v2, p0, LRd/P0;->f:LRd/d0;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
