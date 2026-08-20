###### Class Z5.g (Z5.g)
.class public abstract LZ5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, v0, v0, v0, v1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, LZ5/g;->a:J

    return-void
.end method

.method public static final a(LR0/l;)LY5/n;
    .registers 3

    sget-object v0, LJ1/E0;->a:LR0/Z0;

    check-cast p0, LR0/I;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    const v0, 0x7857f7a4

    invoke-virtual {p0, v0}, LR0/I;->b0(I)V

    sget-object v0, LY5/t;->a:LR0/Z0;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/n;

    invoke-virtual {p0, v1}, LR0/I;->p(Z)V

    return-object v0

    :cond_23
    const v0, 0x7858d845

    invoke-virtual {p0, v0}, LR0/I;->b0(I)V

    invoke-virtual {p0, v1}, LR0/I;->p(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LG1/j;LR0/l;)Lm6/i;
    .registers 4

    sget-object v0, LG1/i;->j0:LG1/l;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    check-cast p1, LR0/I;

    invoke-virtual {p1, p0}, LR0/I;->g(Z)Z

    move-result v0

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v1, v0, :cond_30

    :cond_16
    if-eqz p0, :cond_1c

    sget-object p0, Lm6/i;->a0:Lm6/e;

    :goto_1a
    move-object v1, p0

    goto :goto_2d

    :cond_1c
    new-instance p0, LY5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, LZ5/g;->a:J

    iput-wide v0, p0, LY5/p;->X:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY5/p;->Y:Ljava/util/ArrayList;

    goto :goto_1a

    :goto_2d
    invoke-virtual {p1, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lm6/i;

    return-object v1
.end method

.method public static final c(Ljava/lang/Object;LR0/l;)Ll6/g;
    .registers 6

    check-cast p1, LR0/I;

    const v0, 0x4ea817fa

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    instance-of v0, p0, Ll6/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    const v0, 0x5b3f4fec

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    check-cast p0, Ll6/g;

    invoke-virtual {p1, v1}, LR0/I;->p(Z)V

    invoke-virtual {p1, v1}, LR0/I;->p(Z)V

    return-object p0

    :cond_1c
    const v0, 0x5b3fe93a

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v3, v2, :cond_4b

    :cond_3d
    new-instance v2, Ll6/d;

    invoke-direct {v2, v0}, Ll6/d;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Ll6/d;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ll6/d;->a()Ll6/g;

    move-result-object v3

    invoke-virtual {p1, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Ll6/g;

    invoke-virtual {p1, v1}, LR0/I;->p(Z)V

    invoke-virtual {p1, v1}, LR0/I;->p(Z)V

    return-object v3
.end method

.method public static final d(J)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lhg/a;->d(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lhg/a;->d(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static e(Ljava/lang/String;)V
    .registers 5

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Ll6/g;)V
    .registers 4

    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    instance-of v1, v0, Ll6/d;

    if-nez v1, :cond_44

    instance-of v1, v0, Lp1/f;

    const/4 v2, 0x0

    if-nez v1, :cond_3e

    instance-of v1, v0, Lv1/f;

    if-nez v1, :cond_38

    instance-of v0, v0, Lu1/c;

    if-nez v0, :cond_32

    iget-object v0, p0, Ll6/g;->c:Lp6/a;

    if-nez v0, :cond_2a

    sget-object v0, Ll6/i;->e:LX5/i;

    invoke-static {p0, v0}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q;

    if-nez p0, :cond_22

    return-void

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.lifecycle must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    const-string p0, "Painter"

    invoke-static {p0}, LZ5/g;->e(Ljava/lang/String;)V

    throw v2

    :cond_38
    const-string p0, "ImageVector"

    invoke-static {p0}, LZ5/g;->e(Ljava/lang/String;)V

    throw v2

    :cond_3e
    const-string p0, "ImageBitmap"

    invoke-static {p0}, LZ5/g;->e(Ljava/lang/String;)V

    throw v2

    :cond_44
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
