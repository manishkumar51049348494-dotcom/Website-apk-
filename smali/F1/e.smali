###### Class f1.e (f1.e)
.class public final Lf1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/d;


# static fields
.field public static final j0:LZ4/d0;


# instance fields
.field public final X:Ljava/util/Map;

.field public final Y:La0/H;

.field public Z:Lf1/g;

.field public final i0:LRc/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT1/E;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, Ldd/q;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ldd/q;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lf1/e;->j0:LZ4/d0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/e;->X:Ljava/util/Map;

    sget-object p1, La0/P;->a:[J

    new-instance p1, La0/H;

    invoke-direct {p1}, La0/H;-><init>()V

    iput-object p1, p0, Lf1/e;->Y:La0/H;

    new-instance p1, LRc/g;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, LRc/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf1/e;->i0:LRc/g;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lb1/d;LR0/l;I)V
    .registers 12

    check-cast p3, LR0/I;

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_41

    const/4 v1, 0x1

    goto :goto_42

    :cond_41
    move v1, v3

    :goto_42
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-virtual {p3, p1}, LR0/I;->e0(Ljava/lang/Object;)V

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v1, v2, :cond_99

    iget-object v1, p0, Lf1/e;->i0:LRc/g;

    invoke-virtual {v1, p1}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7c

    new-instance v4, Lf1/j;

    iget-object v5, p0, Lf1/e;->X:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lf1/i;->a:LR0/Z0;

    new-instance v6, Lf1/h;

    invoke-direct {v6, v5, v1}, Lf1/h;-><init>(Ljava/util/Map;Lfg/k;)V

    invoke-direct {v4, v6}, Lf1/j;-><init>(Lf1/h;)V

    invoke-virtual {p3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_99

    :cond_7c
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Type of the key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_99
    :goto_99
    check-cast v1, Lf1/j;

    sget-object v4, Lf1/i;->a:LR0/Z0;

    invoke-virtual {v4, v1}, LR0/Z0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v4

    sget-object v5, Lh5/a;->a:LR0/r0;

    invoke-virtual {v5, v1}, LR0/r0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v5

    filled-new-array {v4, v5}, [LR0/s0;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, LR0/r;->b([LR0/s0;Lfg/n;LR0/l;I)V

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c9

    if-ne v4, v2, :cond_d3

    :cond_c9
    new-instance v4, LC0/q;

    const/16 v0, 0x11

    invoke-direct {v4, p0, p1, v1, v0}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d3
    check-cast v4, Lfg/k;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-static {v0, v4, p3}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    iget-boolean v0, p3, LR0/I;->y:Z

    if-eqz v0, :cond_eb

    iget-object v0, p3, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->i:I

    iget v1, p3, LR0/I;->z:I

    if-ne v0, v1, :cond_eb

    const/4 v0, -0x1

    iput v0, p3, LR0/I;->z:I

    iput-boolean v3, p3, LR0/I;->y:Z

    :cond_eb
    invoke-virtual {p3, v3}, LR0/I;->p(Z)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_f2
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_105

    new-instance v0, LAd/x;

    const/16 v2, 0x9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_105
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lf1/e;->Y:La0/H;

    invoke-virtual {v0, p1}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lf1/e;->X:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method
