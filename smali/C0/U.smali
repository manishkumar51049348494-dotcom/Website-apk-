###### Class c0.AbstractC2125U (c0.U)
.class public abstract Lc0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/G0;

.field public static final b:Ld0/k0;

.field public static final c:Ld0/k0;

.field public static final d:Ld0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lc0/c;->m0:Lc0/c;

    sget-object v1, Lc0/c;->n0:Lc0/c;

    new-instance v2, Ld0/G0;

    invoke-direct {v2, v0, v1}, Ld0/G0;-><init>(Lfg/k;Lfg/k;)V

    sput-object v2, Lc0/U;->a:Ld0/G0;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v4

    sput-object v4, Lc0/U;->b:Ld0/k0;

    invoke-static {v0, v1, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    const/4 v2, 0x1

    int-to-long v3, v2

    const/16 v5, 0x20

    shl-long v5, v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v5, Lh2/j;

    invoke-direct {v5, v3, v4}, Lh2/j;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v5

    sput-object v5, Lc0/U;->c:Ld0/k0;

    new-instance v5, Lh2/l;

    invoke-direct {v5, v3, v4}, Lh2/l;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, Lc0/U;->d:Ld0/k0;

    return-void
.end method

.method public static a(Ld0/F0;I)Lc0/a0;
    .registers 11

    sget-object v0, Li1/b;->q0:Li1/i;

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_1e

    int-to-long p0, v1

    const/16 v2, 0x20

    shl-long v2, p0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr p0, v2

    new-instance v2, Lh2/l;

    invoke-direct {v2, p0, p1}, Lh2/l;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v2, v1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p0

    :cond_1e
    sget-object p1, Li1/b;->o0:Li1/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    sget-object p1, Li1/b;->Y:Li1/j;

    goto :goto_34

    :cond_29
    invoke-static {v0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    sget-object p1, Li1/b;->m0:Li1/j;

    goto :goto_34

    :cond_32
    sget-object p1, Li1/b;->j0:Li1/j;

    :goto_34
    new-instance v0, Lc0/c;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lc0/c;-><init>(II)V

    new-instance v1, Lc0/a0;

    new-instance v2, Lc0/l0;

    new-instance v5, Lc0/G;

    invoke-direct {v5, p1, v0, p0}, Lc0/G;-><init>(Li1/e;Lfg/k;Ld0/B;)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v2}, Lc0/a0;-><init>(Lc0/l0;)V

    return-object v1
.end method

.method public static b(Ld0/F0;I)Lc0/a0;
    .registers 9

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_d

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p0

    :cond_d
    new-instance p1, Lc0/a0;

    new-instance v0, Lc0/l0;

    new-instance v1, Lc0/c0;

    invoke-direct {v1, p0}, Lc0/c0;-><init>(Ld0/B;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lc0/a0;-><init>(Lc0/l0;)V

    return-object p1
.end method

.method public static c(Ld0/F0;I)Lc0/b0;
    .registers 9

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_d

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p0

    :cond_d
    new-instance p1, Lc0/b0;

    new-instance v0, Lc0/l0;

    new-instance v1, Lc0/c0;

    invoke-direct {v1, p0}, Lc0/c0;-><init>(Ld0/B;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lc0/b0;-><init>(Lc0/l0;)V

    return-object p1
.end method

.method public static d(Ld0/F0;I)Lc0/a0;
    .registers 12

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_9

    :cond_6
    const p1, 0x3f6b851f    # 0.92f

    :goto_9
    sget-wide v0, Lp1/d0;->b:J

    new-instance v2, Lc0/a0;

    new-instance v3, Lc0/l0;

    new-instance v7, Lc0/g0;

    invoke-direct {v7, p1, v0, v1, p0}, Lc0/g0;-><init>(FJLd0/F0;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lc0/a0;-><init>(Lc0/l0;)V

    return-object v2
.end method

.method public static e(I)Lc0/b0;
    .registers 11

    sget-object p0, Li1/b;->q0:Li1/i;

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, Lh2/l;

    invoke-direct {v3, v1, v2}, Lh2/l;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v1

    sget-object v2, Li1/b;->o0:Li1/i;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object p0, Li1/b;->Y:Li1/j;

    goto :goto_31

    :cond_26
    invoke-static {p0, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    sget-object p0, Li1/b;->m0:Li1/j;

    goto :goto_31

    :cond_2f
    sget-object p0, Li1/b;->j0:Li1/j;

    :goto_31
    new-instance v2, Lc0/c;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lc0/c;-><init>(II)V

    new-instance v0, Lc0/b0;

    new-instance v3, Lc0/l0;

    new-instance v6, Lc0/G;

    invoke-direct {v6, p0, v2, v1}, Lc0/G;-><init>(Li1/e;Lfg/k;Ld0/B;)V

    const/4 v8, 0x0

    const/16 v9, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v3}, Lc0/b0;-><init>(Lc0/l0;)V

    return-object v0
.end method

.method public static final f(Ld0/B;Lfg/k;)Lc0/a0;
    .registers 10

    new-instance v0, Lc0/a0;

    new-instance v1, Lc0/l0;

    new-instance v3, Lc0/j0;

    invoke-direct {v3, p0, p1}, Lc0/j0;-><init>(Ld0/B;Lfg/k;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lc0/a0;-><init>(Lc0/l0;)V

    return-object v0
.end method

.method public static g(Lfg/k;)Lc0/a0;
    .registers 8

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, Lh2/j;

    invoke-direct {v3, v1, v2}, Lh2/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    new-instance v1, Lc0/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lc0/T;-><init>(ILfg/k;)V

    invoke-static {v0, v1}, Lc0/U;->f(Ld0/B;Lfg/k;)Lc0/a0;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lfg/k;)Lc0/b0;
    .registers 10

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, Lh2/j;

    invoke-direct {v3, v1, v2}, Lh2/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    new-instance v1, Lc0/T;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lc0/T;-><init>(ILfg/k;)V

    new-instance p0, Lc0/b0;

    new-instance v2, Lc0/l0;

    new-instance v4, Lc0/j0;

    invoke-direct {v4, v0, v1}, Lc0/j0;-><init>(Ld0/B;Lfg/k;)V

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lc0/b0;-><init>(Lc0/l0;)V

    return-object p0
.end method
