###### Class c0.h0 (c0.h0)
.class public abstract Lc0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, Lc0/h0;->a:Ld0/k0;

    return-void
.end method

.method public static final a(JLd0/m;Ljava/lang/String;LR0/l;II)LR0/Y0;
    .registers 15

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    sget-object p2, Lc0/h0;->a:Ld0/k0;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_d

    const-string p3, "ColorAnimation"

    :cond_d
    move-object v4, p3

    invoke-static {p0, p1}, Lp1/w;->f(J)Lq1/c;

    move-result-object p2

    move-object p3, p4

    check-cast p3, LR0/I;

    invoke-virtual {p3, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p6

    if-nez p2, :cond_23

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne p6, p2, :cond_39

    :cond_23
    invoke-static {p0, p1}, Lp1/w;->f(J)Lq1/c;

    move-result-object p2

    sget-object p6, Lc0/c;->k0:Lc0/c;

    new-instance v0, LC1/U;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, LC1/U;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ld0/G0;

    invoke-direct {p2, p6, v0}, Ld0/G0;-><init>(Lfg/k;Lfg/k;)V

    invoke-virtual {p3, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object p6, p2

    :cond_39
    move-object v1, p6

    check-cast v1, Ld0/G0;

    new-instance v0, Lp1/w;

    invoke-direct {v0, p0, p1}, Lp1/w;-><init>(J)V

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Ld0/h;->c(Ljava/lang/Object;Ld0/G0;Ld0/m;Ljava/lang/Float;Ljava/lang/String;LR0/l;II)LR0/Y0;

    move-result-object p0

    return-object p0
.end method
