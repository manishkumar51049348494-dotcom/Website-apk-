###### Class x0.AbstractC5937b (x0.b)
.class public abstract Lx0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, Lx0/b;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lx0/b;->b:F

    return-void
.end method

.method public static final a(LI0/o;Li1/r;JLR0/l;I)V
    .registers 15

    check-cast p4, LR0/I;

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v2, 0x10

    :goto_1e
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2b

    move v2, v5

    goto :goto_2c

    :cond_2b
    move v2, v4

    :goto_2c
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {p4}, LR0/I;->X()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_48

    invoke-virtual {p4}, LR0/I;->B()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_48

    :cond_42
    invoke-virtual {p4}, LR0/I;->V()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4f

    :cond_48
    :goto_48
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4f
    invoke-virtual {p4}, LR0/I;->q()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_57

    move v5, v4

    :cond_57
    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_61

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v1, v2, :cond_6b

    :cond_61
    new-instance v1, Lq0/q;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v1, Lfg/k;

    invoke-static {p1, v4, v1}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->Y:Li1/j;

    new-instance v3, LO0/i0;

    invoke-direct {v3, p2, p3, v1}, LO0/i0;-><init>(JLi1/r;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Lu8/V4;->a(LI0/o;Li1/e;Lb1/d;LR0/l;I)V

    :goto_84
    move-wide v6, p2

    goto :goto_8a

    :cond_86
    invoke-virtual {p4}, LR0/I;->V()V

    goto :goto_84

    :goto_8a
    invoke-virtual {p4}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_9a

    new-instance v3, Lx0/a;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lx0/a;-><init>(LI0/o;Li1/r;JI)V

    iput-object v3, p2, LR0/t0;->d:Lfg/n;

    :cond_9a
    return-void
.end method

.method public static final b(Li1/r;LR0/l;II)V
    .registers 9

    check-cast p1, LR0/I;

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    or-int/lit8 v2, p2, 0x6

    goto :goto_1a

    :cond_10
    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    or-int/2addr v2, p2

    :goto_1a
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_21

    move v1, v4

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    if-eqz v0, :cond_2d

    sget-object p0, Li1/o;->X:Li1/o;

    :cond_2d
    sget v0, Lx0/b;->b:F

    sget v1, Lx0/b;->a:F

    invoke-static {p0, v0, v1}, Lo0/z0;->n(Li1/r;FF)Li1/r;

    move-result-object v0

    sget-object v1, LI0/v0;->a:LR0/v;

    invoke-virtual {p1, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/u0;

    iget-wide v1, v1, LI0/u0;->a:J

    new-instance v3, LR0/b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, LR0/b;-><init>(JI)V

    invoke-static {v0, v3}, Lm1/h;->f(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    invoke-static {p1, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    goto :goto_50

    :cond_4d
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_50
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_5d

    new-instance v0, Lo0/p;

    invoke-direct {v0, p0, p2, p3}, Lo0/p;-><init>(Li1/r;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_5d
    return-void
.end method

###### Class x0.C5935a (x0.a)
.class public final synthetic Lx0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LI0/o;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(LI0/o;Li1/r;JI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/a;->X:LI0/o;

    iput-object p2, p0, Lx0/a;->Y:Li1/r;

    iput-wide p3, p0, Lx0/a;->Z:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v5

    iget-object v0, p0, Lx0/a;->X:LI0/o;

    iget-object v1, p0, Lx0/a;->Y:Li1/r;

    iget-wide v2, p0, Lx0/a;->Z:J

    invoke-static/range {v0 .. v5}, Lx0/b;->a(LI0/o;Li1/r;JLR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
