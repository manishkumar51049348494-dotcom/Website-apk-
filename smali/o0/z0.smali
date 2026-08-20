###### Class o0.z0 (o0.z0)
.class public abstract Lo0/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/M;

.field public static final b:Lo0/M;

.field public static final c:Lo0/M;

.field public static final d:Lo0/P0;

.field public static final e:Lo0/P0;

.field public static final f:Lo0/P0;

.field public static final g:Lo0/P0;

.field public static final h:Lo0/P0;

.field public static final i:Lo0/P0;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lo0/M;

    sget-object v2, Lo0/K;->Y:Lo0/K;

    const-string v1, "fillMaxWidth"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v1}, Lo0/M;-><init>(Lo0/K;FLjava/lang/String;)V

    sput-object v0, Lo0/z0;->a:Lo0/M;

    new-instance v0, Lo0/M;

    sget-object v7, Lo0/K;->X:Lo0/K;

    const-string v1, "fillMaxHeight"

    invoke-direct {v0, v7, v3, v1}, Lo0/M;-><init>(Lo0/K;FLjava/lang/String;)V

    sput-object v0, Lo0/z0;->b:Lo0/M;

    new-instance v0, Lo0/M;

    sget-object v10, Lo0/K;->Z:Lo0/K;

    const-string v1, "fillMaxSize"

    invoke-direct {v0, v10, v3, v1}, Lo0/M;-><init>(Lo0/K;FLjava/lang/String;)V

    sput-object v0, Lo0/z0;->c:Lo0/M;

    sget-object v5, Li1/b;->s0:Li1/h;

    new-instance v1, Lo0/P0;

    new-instance v4, LBd/c;

    const/16 v0, 0x15

    invoke-direct {v4, v5, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v6, "wrapContentWidth"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lo0/z0;->d:Lo0/P0;

    sget-object v5, Li1/b;->r0:Li1/h;

    new-instance v1, Lo0/P0;

    new-instance v4, LBd/c;

    invoke-direct {v4, v5, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v6, "wrapContentWidth"

    invoke-direct/range {v1 .. v6}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lo0/z0;->e:Lo0/P0;

    sget-object v8, Li1/b;->p0:Li1/i;

    new-instance v4, Lo0/P0;

    move-object v5, v7

    new-instance v7, LBd/c;

    const/16 v0, 0x16

    invoke-direct {v7, v8, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v9, "wrapContentHeight"

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lo0/z0;->f:Lo0/P0;

    sget-object v8, Li1/b;->o0:Li1/i;

    new-instance v4, Lo0/P0;

    new-instance v7, LBd/c;

    invoke-direct {v7, v8, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v9, "wrapContentHeight"

    invoke-direct/range {v4 .. v9}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lo0/z0;->g:Lo0/P0;

    sget-object v12, Li1/b;->j0:Li1/j;

    new-instance v8, Lo0/P0;

    new-instance v11, LBd/c;

    const/16 v0, 0x17

    invoke-direct {v11, v12, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v13, "wrapContentSize"

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v8, Lo0/z0;->h:Lo0/P0;

    sget-object v12, Li1/b;->X:Li1/j;

    new-instance v8, Lo0/P0;

    new-instance v11, LBd/c;

    invoke-direct {v11, v12, v0}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v13, "wrapContentSize"

    invoke-direct/range {v8 .. v13}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v8, Lo0/z0;->i:Lo0/P0;

    return-void
.end method

.method public static final a(Li1/r;FF)Li1/r;
    .registers 4

    new-instance v0, Lo0/G0;

    invoke-direct {v0, p1, p2}, Lo0/G0;-><init>(FF)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Li1/r;F)Li1/r;
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    sget-object p1, Lo0/z0;->b:Lo0/M;

    goto :goto_13

    :cond_9
    new-instance v0, Lo0/M;

    sget-object v1, Lo0/K;->X:Lo0/K;

    const-string v2, "fillMaxHeight"

    invoke-direct {v0, v1, p1, v2}, Lo0/M;-><init>(Lo0/K;FLjava/lang/String;)V

    move-object p1, v0

    :goto_13
    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static c(Li1/r;)Li1/r;
    .registers 2

    sget-object v0, Lo0/z0;->c:Lo0/M;

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Li1/r;F)Li1/r;
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    sget-object p1, Lo0/z0;->a:Lo0/M;

    goto :goto_13

    :cond_9
    new-instance v0, Lo0/M;

    sget-object v1, Lo0/K;->Y:Lo0/K;

    const-string v2, "fillMaxWidth"

    invoke-direct {v0, v1, p1, v2}, Lo0/M;-><init>(Lo0/K;FLjava/lang/String;)V

    move-object p1, v0

    :goto_13
    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Li1/r;F)Li1/r;
    .registers 9

    new-instance v0, Lo0/y0;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lo0/y0;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Li1/r;FF)Li1/r;
    .registers 10

    new-instance v0, Lo0/y0;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lo0/y0;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Li1/r;FFI)Li1/r;
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_7

    move p1, v1

    :cond_7
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    move p2, v1

    :cond_c
    invoke-static {p0, p1, p2}, Lo0/z0;->f(Li1/r;FF)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Li1/r;F)Li1/r;
    .registers 9

    new-instance v0, Lo0/y0;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lo0/y0;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final i(F)Li1/r;
    .registers 7

    new-instance v0, Lo0/y0;

    const/4 v5, 0x0

    move v2, p0

    move v3, p0

    move v4, p0

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lo0/y0;-><init>(FFFFZ)V

    return-object v0
.end method

.method public static final j(Li1/r;FF)Li1/r;
    .registers 9

    new-instance v0, Lo0/y0;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lo0/y0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static k(Li1/r;FFFFI)Li1/r;
    .registers 14

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v4, v1

    goto :goto_9

    :cond_8
    move v4, p2

    :goto_9
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_f

    move v5, v1

    goto :goto_10

    :cond_f
    move v5, p3

    :goto_10
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_16

    move v6, v1

    goto :goto_17

    :cond_16
    move v6, p4

    :goto_17
    new-instance v2, Lo0/y0;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lo0/y0;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Li1/r;F)Li1/r;
    .registers 9

    new-instance v0, Lo0/y0;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lo0/y0;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Li1/r;F)Li1/r;
    .registers 8

    new-instance v0, Lo0/y0;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lo0/y0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Li1/r;FF)Li1/r;
    .registers 9

    new-instance v0, Lo0/y0;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lo0/y0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Li1/r;FFFF)Li1/r;
    .registers 11

    new-instance v0, Lo0/y0;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo0/y0;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Li1/r;FFI)Li1/r;
    .registers 6

    sget v0, LM0/m3;->b:F

    and-int/lit8 p3, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p3, :cond_9

    move v0, v1

    :cond_9
    invoke-static {p0, p1, v0, p2, v1}, Lo0/z0;->o(Li1/r;FFFF)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Li1/r;F)Li1/r;
    .registers 9

    new-instance v0, Lo0/y0;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lo0/y0;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static r(Li1/r;FFI)Li1/r;
    .registers 13

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, p1

    :goto_9
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_f

    move v5, v1

    goto :goto_10

    :cond_f
    move v5, p2

    :goto_10
    new-instance v2, Lo0/y0;

    const/4 v7, 0x1

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lo0/y0;-><init>(FFFFZI)V

    invoke-interface {p0, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static s(Li1/r;Li1/d;I)Li1/r;
    .registers 10

    sget-object v0, Li1/b;->p0:Li1/i;

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    move-object v5, v0

    goto :goto_9

    :cond_8
    move-object v5, p1

    :goto_9
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lo0/z0;->f:Lo0/P0;

    goto :goto_2f

    :cond_12
    sget-object p1, Li1/b;->o0:Li1/i;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    sget-object p1, Lo0/z0;->g:Lo0/P0;

    goto :goto_2f

    :cond_1d
    new-instance v1, Lo0/P0;

    sget-object v2, Lo0/K;->X:Lo0/K;

    new-instance v4, LBd/c;

    const/16 p1, 0x16

    invoke-direct {v4, v5, p1}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v6, "wrapContentHeight"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v1

    :goto_2f
    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static t(Li1/r;I)Li1/r;
    .registers 8

    sget-object v4, Li1/b;->j0:Li1/j;

    invoke-virtual {v4, v4}, Li1/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lo0/z0;->h:Lo0/P0;

    goto :goto_28

    :cond_b
    sget-object p1, Li1/b;->X:Li1/j;

    invoke-virtual {v4, p1}, Li1/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lo0/z0;->i:Lo0/P0;

    goto :goto_28

    :cond_16
    new-instance v0, Lo0/P0;

    sget-object v1, Lo0/K;->Z:Lo0/K;

    new-instance v3, LBd/c;

    const/16 p1, 0x17

    invoke-direct {v3, v4, p1}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v5, "wrapContentSize"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    :goto_28
    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static u(Li1/r;Li1/c;I)Li1/r;
    .registers 11

    sget-object v0, Li1/b;->s0:Li1/h;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_8

    move-object v6, v0

    goto :goto_9

    :cond_8
    move-object v6, p1

    :goto_9
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    :goto_e
    move v4, p1

    goto :goto_12

    :cond_10
    const/4 p1, 0x1

    goto :goto_e

    :goto_12
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    if-nez v4, :cond_1d

    sget-object p1, Lo0/z0;->d:Lo0/P0;

    goto :goto_3b

    :cond_1d
    sget-object p1, Li1/b;->r0:Li1/h;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    if-nez v4, :cond_2a

    sget-object p1, Lo0/z0;->e:Lo0/P0;

    goto :goto_3b

    :cond_2a
    new-instance v2, Lo0/P0;

    sget-object v3, Lo0/K;->Y:Lo0/K;

    new-instance v5, LBd/c;

    const/16 p1, 0x15

    invoke-direct {v5, v6, p1}, LBd/c;-><init>(Ljava/lang/Object;I)V

    const-string v7, "wrapContentWidth"

    invoke-direct/range {v2 .. v7}, Lo0/P0;-><init>(Lo0/K;ZLfg/n;Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    :goto_3b
    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
