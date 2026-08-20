###### Class k0.U (k0.U)
.class public abstract Lk0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/T;

.field public static final b:Lk0/T;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk0/T;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lk0/T;-><init>(IILUf/c;)V

    sput-object v0, Lk0/U;->a:Lk0/T;

    new-instance v0, Lk0/T;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v3}, Lk0/T;-><init>(IILUf/c;)V

    sput-object v0, Lk0/U;->b:Lk0/T;

    return-void
.end method

.method public static a(Li1/r;Lk0/Z;ZZLfg/o;I)Li1/r;
    .registers 12

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_7

    const/4 p2, 0x1

    :cond_7
    move v2, p2

    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_d

    const/4 p3, 0x0

    :cond_d
    move v3, p3

    new-instance v0, Lk0/S;

    sget-object v4, Lk0/U;->a:Lk0/T;

    move-object v1, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk0/S;-><init>(Lk0/Z;ZZLk0/T;Lfg/o;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LR0/l;Lfg/k;)Lk0/Z;
    .registers 4

    invoke-static {p1, p0}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object p1

    check-cast p0, LR0/I;

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v0, v1, :cond_1e

    new-instance v0, LC0/l;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, LC0/l;-><init>(LR0/b0;I)V

    new-instance p1, Lk0/l;

    invoke-direct {p1, v0}, Lk0/l;-><init>(LC0/l;)V

    invoke-virtual {p0, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_1e
    check-cast v0, Lk0/Z;

    return-object v0
.end method

.method public static final c(J)J
    .registers 5

    invoke-static {p0, p1}, Lh2/q;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_11

    :cond_d
    invoke-static {p0, p1}, Lh2/q;->b(J)F

    move-result v0

    :goto_11
    invoke-static {p0, p1}, Lh2/q;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-static {p0, p1}, Lh2/q;->c(J)F

    move-result v1

    :goto_20
    invoke-static {v0, v1}, Lu8/J4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
