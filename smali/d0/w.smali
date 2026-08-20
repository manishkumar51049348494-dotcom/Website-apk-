###### Class d0.C3399w (d0.w)
.class public final Ld0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/i;


# instance fields
.field public final a:Ld0/L0;

.field public final b:Ld0/G0;

.field public final c:Ljava/lang/Object;

.field public final d:Ld0/s;

.field public final e:Ld0/s;

.field public final f:Ld0/s;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Ld0/x;Ld0/G0;Ljava/lang/Object;Ld0/s;)V
    .registers 15

    new-instance v0, Ld0/L0;

    iget-object p1, p1, Ld0/x;->a:LT7/b;

    invoke-direct {v0, p1}, Ld0/L0;-><init>(LT7/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld0/w;->a:Ld0/L0;

    iput-object p2, p0, Ld0/w;->b:Ld0/G0;

    iput-object p3, p0, Ld0/w;->c:Ljava/lang/Object;

    iget-object p1, p2, Ld0/G0;->a:Lfg/k;

    invoke-interface {p1, p3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    iput-object p1, p0, Ld0/w;->d:Ld0/s;

    invoke-static {p4}, Ld0/e;->k(Ld0/s;)Ld0/s;

    move-result-object p3

    iput-object p3, p0, Ld0/w;->e:Ld0/s;

    iget-object p2, p2, Ld0/G0;->b:Lfg/k;

    invoke-virtual {v0, p1, p4}, Ld0/L0;->r(Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p3

    invoke-interface {p2, p3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ld0/w;->g:Ljava/lang/Object;

    iget-object p2, v0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p2, Ld0/s;

    if-nez p2, :cond_38

    invoke-virtual {p1}, Ld0/s;->c()Ld0/s;

    move-result-object p2

    iput-object p2, v0, Ld0/L0;->i0:Ljava/lang/Object;

    :cond_38
    iget-object p2, v0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p2, Ld0/s;

    if-eqz p2, :cond_ac

    invoke-virtual {p2}, Ld0/s;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_46
    if-ge v3, p2, :cond_78

    iget-object v4, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v4, LT7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Ld0/s;->a(I)F

    move-result v5

    iget-object v4, v4, LT7/b;->Y:Ljava/lang/Object;

    check-cast v4, LS8/f;

    invoke-virtual {v4, v5}, LS8/f;->b(F)D

    move-result-wide v4

    sget v6, Lc0/e0;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_78
    iput-wide v1, p0, Ld0/w;->h:J

    iget-object p1, p0, Ld0/w;->a:Ld0/L0;

    iget-object p2, p0, Ld0/w;->d:Ld0/s;

    invoke-virtual {p1, v1, v2, p2, p4}, Ld0/L0;->s(JLd0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    invoke-static {p1}, Ld0/e;->k(Ld0/s;)Ld0/s;

    move-result-object p1

    iput-object p1, p0, Ld0/w;->f:Ld0/s;

    invoke-virtual {p1}, Ld0/s;->b()I

    move-result p1

    :goto_8c
    if-ge p3, p1, :cond_ab

    iget-object p2, p0, Ld0/w;->f:Ld0/s;

    invoke-virtual {p2, p3}, Ld0/s;->a(I)F

    move-result p4

    iget-object v0, p0, Ld0/w;->a:Ld0/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld0/w;->a:Ld0/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    invoke-static {p4, v1, v0}, Lu8/B5;->b(FFF)F

    move-result p4

    invoke-virtual {p2, p4, p3}, Ld0/s;->e(FI)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8c

    :cond_ab
    return-void

    :cond_ac
    const-string p1, "velocityVector"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Ld0/w;->h:J

    return-wide v0
.end method

.method public final c()Ld0/G0;
    .registers 2

    iget-object v0, p0, Ld0/w;->b:Ld0/G0;

    return-object v0
.end method

.method public final d(J)Ld0/s;
    .registers 6

    invoke-interface {p0, p1, p2}, Ld0/i;->e(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ld0/w;->d:Ld0/s;

    iget-object v1, p0, Ld0/w;->e:Ld0/s;

    iget-object v2, p0, Ld0/w;->a:Ld0/L0;

    invoke-virtual {v2, p1, p2, v0, v1}, Ld0/L0;->s(JLd0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1

    :cond_11
    iget-object p1, p0, Ld0/w;->f:Ld0/s;

    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, Ld0/i;->e(J)Z

    move-result v1

    if-nez v1, :cond_89

    iget-object v1, v0, Ld0/w;->b:Ld0/G0;

    iget-object v1, v1, Ld0/G0;->b:Lfg/k;

    iget-object v2, v0, Ld0/w;->a:Ld0/L0;

    iget-object v3, v2, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Ld0/s;

    iget-object v4, v0, Ld0/w;->d:Ld0/s;

    if-nez v3, :cond_1c

    invoke-virtual {v4}, Ld0/s;->c()Ld0/s;

    move-result-object v3

    iput-object v3, v2, Ld0/L0;->Z:Ljava/lang/Object;

    :cond_1c
    iget-object v3, v2, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Ld0/s;

    const/4 v5, 0x0

    const-string v6, "valueVector"

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Ld0/s;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v3, :cond_76

    iget-object v8, v2, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v8, Ld0/s;

    if-eqz v8, :cond_72

    iget-object v9, v2, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v9, LT7/b;

    invoke-virtual {v4, v7}, Ld0/s;->a(I)F

    move-result v10

    iget-object v11, v0, Ld0/w;->e:Ld0/s;

    invoke-virtual {v11, v7}, Ld0/s;->a(I)F

    move-result v11

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v9, v9, LT7/b;->Y:Ljava/lang/Object;

    check-cast v9, LS8/f;

    invoke-virtual {v9, v11}, LS8/f;->a(F)Lc0/d0;

    move-result-object v9

    iget-wide v14, v9, Lc0/d0;->c:J

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-lez v11, :cond_59

    long-to-float v11, v12

    long-to-float v12, v14

    div-float/2addr v11, v12

    goto :goto_5b

    :cond_59
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_5b
    iget v12, v9, Lc0/d0;->b:F

    iget v9, v9, Lc0/d0;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-static {v11}, Lc0/b;->a(F)Lc0/a;

    move-result-object v11

    iget v11, v11, Lc0/a;->a:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v10

    invoke-virtual {v8, v9, v7}, Ld0/s;->e(FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_72
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_76
    iget-object v2, v2, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Ld0/s;

    if-eqz v2, :cond_81

    invoke-interface {v1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_81
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_85
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_89
    iget-object v1, v0, Ld0/w;->g:Ljava/lang/Object;

    return-object v1
.end method

.method public final g()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld0/w;->g:Ljava/lang/Object;

    return-object v0
.end method
