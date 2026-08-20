###### Class s0.Y (s0.Y)
.class public final Ls0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/g;
.implements Lf1/d;


# instance fields
.field public final X:Lf1/h;

.field public final Y:Lf1/d;

.field public final Z:La0/I;


# direct methods
.method public constructor <init>(Lf1/g;Ljava/util/Map;Lf1/d;)V
    .registers 6

    new-instance v0, Lq0/q;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lf1/i;->a:LR0/Z0;

    new-instance p1, Lf1/h;

    invoke-direct {p1, p2, v0}, Lf1/h;-><init>(Ljava/util/Map;Lfg/k;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/Y;->X:Lf1/h;

    iput-object p3, p0, Ls0/Y;->Y:Lf1/d;

    sget-object p1, La0/Q;->a:La0/I;

    new-instance p1, La0/I;

    invoke-direct {p1}, La0/I;-><init>()V

    iput-object p1, p0, Ls0/Y;->Z:La0/I;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Ls0/Y;->X:Lf1/h;

    invoke-virtual {v0, p1}, Lf1/h;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/Map;
    .registers 15

    iget-object v0, p0, Ls0/Y;->Z:La0/I;

    iget-object v1, v0, La0/I;->b:[Ljava/lang/Object;

    iget-object v0, v0, La0/I;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_47

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_42

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_27
    if-ge v9, v7, :cond_40

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3c

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, Ls0/Y;->Y:Lf1/d;

    invoke-interface {v11, v10}, Lf1/d;->f(Ljava/lang/Object;)V

    :cond_3c
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_40
    if-ne v7, v8, :cond_47

    :cond_42
    if-eq v4, v2, :cond_47

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_47
    iget-object v0, p0, Ls0/Y;->X:Lf1/h;

    invoke-virtual {v0}, Lf1/h;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ls0/Y;->X:Lf1/h;

    invoke-virtual {v0, p1}, Lf1/h;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lfg/a;)Lf1/f;
    .registers 4

    iget-object v0, p0, Ls0/Y;->X:Lf1/h;

    invoke-virtual {v0, p1, p2}, Lf1/h;->d(Ljava/lang/String;Lfg/a;)Lf1/f;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lb1/d;LR0/l;I)V
    .registers 11

    check-cast p3, LR0/I;

    const v0, -0x33289084    # -1.1295024E8f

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

    if-eq v1, v2, :cond_40

    const/4 v1, 0x1

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_73

    and-int/lit8 v0, v0, 0x7e

    iget-object v1, p0, Ls0/Y;->Y:Lf1/d;

    invoke-interface {v1, p1, p2, p3, v0}, Lf1/d;->e(Ljava/lang/Object;Lb1/d;LR0/l;I)V

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_63

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v1, v0, :cond_6d

    :cond_63
    new-instance v1, Lk0/S1;

    const/16 v0, 0xb

    invoke-direct {v1, v0, p0, p1}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v1, Lfg/k;

    invoke-static {p1, v1, p3}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    goto :goto_76

    :cond_73
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_76
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_89

    new-instance v0, LAd/x;

    const/16 v2, 0xe

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_89
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ls0/Y;->Y:Lf1/d;

    invoke-interface {v0, p1}, Lf1/d;->f(Ljava/lang/Object;)V

    return-void
.end method
