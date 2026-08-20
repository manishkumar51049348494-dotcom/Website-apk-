###### Class s0.r (s0.r)
.class public final Ls0/r;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;
.implements LI1/i;


# static fields
.field public static final i0:Ls0/p;


# instance fields
.field public X:Ls0/s;

.field public Y:Ls0/m;

.field public Z:Lk0/C0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/r;->i0:Ls0/p;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 7

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final w0(Ls0/l;I)Z
    .registers 6

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_5

    goto :goto_8

    :cond_5
    const/4 v0, 0x6

    if-ne p2, v0, :cond_f

    :goto_8
    iget-object v0, p0, Ls0/r;->Z:Lk0/C0;

    sget-object v2, Lk0/C0;->Y:Lk0/C0;

    if-ne v0, v2, :cond_23

    goto :goto_3a

    :cond_f
    const/4 v0, 0x3

    if-ne p2, v0, :cond_13

    goto :goto_16

    :cond_13
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1d

    :goto_16
    iget-object v0, p0, Ls0/r;->Z:Lk0/C0;

    sget-object v2, Lk0/C0;->X:Lk0/C0;

    if-ne v0, v2, :cond_23

    goto :goto_3a

    :cond_1d
    if-ne p2, v1, :cond_20

    goto :goto_23

    :cond_20
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3c

    :cond_23
    :goto_23
    invoke-virtual {p0, p2}, Ls0/r;->x0(I)Z

    move-result p2

    if-eqz p2, :cond_35

    iget p1, p1, Ls0/l;->b:I

    iget-object p2, p0, Ls0/r;->X:Ls0/s;

    invoke-interface {p2}, Ls0/s;->a()I

    move-result p2

    sub-int/2addr p2, v1

    if-ge p1, p2, :cond_3a

    goto :goto_39

    :cond_35
    iget p1, p1, Ls0/l;->a:I

    if-lez p1, :cond_3a

    :goto_39
    return v1

    :cond_3a
    :goto_3a
    const/4 p1, 0x0

    return p1

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x0(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    return v0

    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_9

    return v1

    :cond_9
    const/4 v2, 0x5

    if-ne p1, v2, :cond_d

    return v0

    :cond_d
    const/4 v2, 0x6

    if-ne p1, v2, :cond_11

    return v1

    :cond_11
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2b

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    iget-object p1, p1, LI1/H;->E0:Lh2/m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2a

    if-ne p1, v1, :cond_23

    return v1

    :cond_23
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_2a
    return v0

    :cond_2b
    const/4 v2, 0x4

    if-ne p1, v2, :cond_45

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    iget-object p1, p1, LI1/H;->E0:Lh2/m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_44

    if-ne p1, v1, :cond_3d

    return v0

    :cond_3d
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_44
    return v1

    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
