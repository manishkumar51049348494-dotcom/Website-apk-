###### Class Ed.c (Ed.c)
.class public abstract LEd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM0/P;


# direct methods
.method static constructor <clinit>()V
    .registers 196

    sget-wide v0, LEd/a;->a:J

    sget-wide v10, LEd/a;->b:J

    sget-wide v18, LEd/a;->c:J

    const/16 v96, -0x222

    const v97, 0xffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    invoke-static/range {v0 .. v97}, LM0/Q;->d(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LM0/P;

    sget-wide v98, LEd/a;->d:J

    sget-wide v108, LEd/a;->e:J

    sget-wide v116, LEd/a;->f:J

    const/16 v194, -0x222

    const v195, 0xffff

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    invoke-static/range {v98 .. v195}, LM0/Q;->h(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LM0/P;

    move-result-object v0

    sput-object v0, LEd/c;->a:LM0/P;

    return-void
.end method

.method public static final a(Lb1/d;LR0/l;II)V
    .registers 11

    move-object v4, p1

    check-cast v4, LR0/I;

    const p1, -0x71243159

    invoke-virtual {v4, p1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    or-int/lit8 p1, p2, 0x6

    goto :goto_21

    :cond_11
    and-int/lit8 p1, p2, 0x6

    if-nez p1, :cond_20

    invoke-virtual {v4, v0}, LR0/I;->g(Z)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x4

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x2

    :goto_1e
    or-int/2addr p1, p2

    goto :goto_21

    :cond_20
    move p1, p2

    :goto_21
    or-int/lit8 p1, p1, 0x30

    and-int/lit16 v1, p1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2c

    move v1, v3

    goto :goto_2d

    :cond_2c
    move v1, v0

    :goto_2d
    and-int/2addr p1, v3

    invoke-virtual {v4, p1, v1}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_4a

    const p1, 0x4722ffb7

    invoke-virtual {v4, p1}, LR0/I;->b0(I)V

    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    sget-object v2, LEd/d;->a:LM0/A3;

    const/16 v5, 0xd80

    const/4 v6, 0x2

    sget-object v0, LEd/c;->a:LM0/P;

    const/4 v1, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, LM0/L0;->b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V

    goto :goto_4e

    :cond_4a
    move-object v3, p0

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_4e
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_5c

    new-instance p1, LEd/b;

    const/4 v0, 0x0

    invoke-direct {p1, v3, p2, p3, v0}, LEd/b;-><init>(Ljava/lang/Object;III)V

    iput-object p1, p0, LR0/t0;->d:Lfg/n;

    :cond_5c
    return-void
.end method
