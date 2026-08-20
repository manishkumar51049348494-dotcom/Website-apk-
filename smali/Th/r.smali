###### Class Th.r (Th.r)
.class public final LTh/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/r;

.field public static final b:LTh/V;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LTh/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/r;->a:LTh/r;

    new-instance v0, LTh/V;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, LRh/d;->j:LRh/d;

    invoke-direct {v0, v1, v2}, LTh/V;-><init>(Ljava/lang/String;LRh/e;)V

    sput-object v0, LTh/r;->b:LTh/V;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 6

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCh/b;->Y:LCh/a;

    invoke-interface {p1}, LSh/c;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_10
    invoke-static {p1}, LCh/g;->i(Ljava/lang/String;)J

    move-result-wide v0

    sget-wide v2, LCh/b;->j0:J
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_16} :catch_2d

    cmp-long v2, v0, v2

    if-nez v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_25

    new-instance p1, LCh/b;

    invoke-direct {p1, v0, v1}, LCh/b;-><init>(J)V

    return-object p1

    :cond_25
    :try_start_25
    const-string v0, "invariant failed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid ISO duration string format: \'"

    const-string v3, "\'."

    invoke-static {v2, p1, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/r;->b:LTh/V;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LCh/b;

    iget-wide v1, v1, LCh/b;->X:J

    const-string v3, "encoder"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LCh/b;->Y:LCh/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-gez v3, :cond_1f

    const/16 v7, 0x2d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1f
    const-string v7, "PT"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v3, :cond_2b

    invoke-static {v1, v2}, LCh/b;->i(J)J

    move-result-wide v7

    goto :goto_2c

    :cond_2b
    move-wide v7, v1

    :goto_2c
    sget-object v3, LCh/d;->k0:LCh/d;

    invoke-static {v7, v8, v3}, LCh/b;->h(JLCh/d;)J

    move-result-wide v9

    invoke-static {v7, v8}, LCh/b;->f(J)Z

    move-result v3

    const/16 v11, 0x3c

    const/4 v12, 0x0

    if-eqz v3, :cond_3e

    move-wide v15, v5

    move v3, v12

    goto :goto_48

    :cond_3e
    sget-object v3, LCh/d;->j0:LCh/d;

    invoke-static {v7, v8, v3}, LCh/b;->h(JLCh/d;)J

    move-result-wide v13

    move-wide v15, v5

    int-to-long v5, v11

    rem-long/2addr v13, v5

    long-to-int v3, v13

    :goto_48
    invoke-static {v7, v8}, LCh/b;->f(J)Z

    move-result v5

    if-eqz v5, :cond_50

    move v5, v12

    goto :goto_59

    :cond_50
    sget-object v5, LCh/d;->i0:LCh/d;

    invoke-static {v7, v8, v5}, LCh/b;->h(JLCh/d;)J

    move-result-wide v5

    int-to-long v13, v11

    rem-long/2addr v5, v13

    long-to-int v5, v5

    :goto_59
    invoke-static {v7, v8}, LCh/b;->e(J)I

    move-result v6

    invoke-static {v1, v2}, LCh/b;->f(J)Z

    move-result v1

    if-eqz v1, :cond_68

    const-wide v9, 0x9184e729fffL

    :cond_68
    cmp-long v1, v9, v15

    const/4 v2, 0x1

    if-eqz v1, :cond_6f

    move v1, v2

    goto :goto_70

    :cond_6f
    move v1, v12

    :goto_70
    if-nez v5, :cond_77

    if-eqz v6, :cond_75

    goto :goto_77

    :cond_75
    move v7, v12

    goto :goto_78

    :cond_77
    :goto_77
    move v7, v2

    :goto_78
    if-nez v3, :cond_7e

    if-eqz v7, :cond_7f

    if-eqz v1, :cond_7f

    :cond_7e
    move v12, v2

    :cond_7f
    if-eqz v1, :cond_89

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x48

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_89
    if-eqz v12, :cond_93

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x4d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_93
    if-nez v7, :cond_99

    if-nez v1, :cond_a1

    if-nez v12, :cond_a1

    :cond_99
    const-string v8, "S"

    const/4 v9, 0x1

    const/16 v7, 0x9

    invoke-static/range {v4 .. v9}, LCh/b;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_a1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LSh/d;->E(Ljava/lang/String;)V

    return-void
.end method
