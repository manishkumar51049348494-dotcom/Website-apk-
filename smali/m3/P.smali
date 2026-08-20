###### Class M3.P (M3.P)
.class public final LM3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/K;
.implements LP3/k;


# instance fields
.field public final a:LM3/S;

.field public final synthetic b:LM3/T;


# direct methods
.method public constructor <init>(LM3/T;LM3/S;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/P;->b:LM3/T;

    iput-object p2, p0, LM3/P;->a:LM3/S;

    return-void
.end method


# virtual methods
.method public final B(ILT3/D;LT3/z;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p2, p0, LM3/P;->b:LM3/T;

    iget-object p2, p2, LM3/T;->j:Ljava/lang/Object;

    check-cast p2, LI3/I;

    new-instance v0, LC/e;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final F(ILT3/D;Ljava/lang/Exception;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p2, p0, LM3/P;->b:LM3/T;

    iget-object p2, p2, LM3/T;->j:Ljava/lang/Object;

    check-cast p2, LI3/I;

    new-instance v0, LC/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final P(ILT3/D;Lla/b;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p2, p0, LM3/P;->b:LM3/T;

    iget-object p2, p2, LM3/T;->j:Ljava/lang/Object;

    check-cast p2, LI3/I;

    new-instance v0, LC/e;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p3, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final S(ILT3/D;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p2, p0, LM3/P;->b:LM3/T;

    iget-object p2, p2, LM3/T;->j:Ljava/lang/Object;

    check-cast p2, LI3/I;

    new-instance v0, LM3/O;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LM3/O;-><init>(LM3/P;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

.method public final a(ILT3/D;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p2, p0, LM3/P;->b:LM3/T;

    iget-object p2, p2, LM3/T;->j:Ljava/lang/Object;

    check-cast p2, LI3/I;

    new-instance v0, LM3/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LM3/O;-><init>(LM3/P;Landroid/util/Pair;I)V

    invoke-virtual {p2, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

.method public final b(ILT3/D;LT3/u;LT3/z;I)V
    .registers 13

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object p1, p0, LM3/P;->b:LM3/T;

    iget-object p1, p1, LM3/T;->j:Ljava/lang/Object;

    check-cast p1, LI3/I;

    new-instance v0, LK4/m0;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LK4/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public final c(ILT3/D;LT3/u;LT3/z;)V
    .registers 11

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object p1, p0, LM3/P;->b:LM3/T;

    iget-object p1, p1, LM3/T;->j:Ljava/lang/Object;

    check-cast p1, LI3/I;

    new-instance v0, LM3/M;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LM3/M;-><init>(LM3/P;Landroid/util/Pair;LT3/u;LT3/z;I)V

    invoke-virtual {p1, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final d(ILT3/D;)Landroid/util/Pair;
    .registers 10

    iget-object v0, p0, LM3/P;->a:LM3/S;

    const/4 v1, 0x0

    if-eqz p2, :cond_35

    const/4 v2, 0x0

    :goto_6
    iget-object v3, v0, LM3/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_30

    iget-object v3, v0, LM3/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT3/D;

    iget-wide v3, v3, LT3/D;->d:J

    iget-wide v5, p2, LT3/D;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2d

    iget-object v2, p2, LT3/D;->a:Ljava/lang/Object;

    iget-object v3, v0, LM3/S;->b:Ljava/lang/Object;

    sget v4, LM3/Z;->n:I

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, LT3/D;->a(Ljava/lang/Object;)LT3/D;

    move-result-object p2

    goto :goto_31

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_30
    move-object p2, v1

    :goto_31
    if-nez p2, :cond_34

    return-object v1

    :cond_34
    move-object v1, p2

    :cond_35
    iget p2, v0, LM3/S;->d:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final m(ILT3/D;LT3/u;LT3/z;)V
    .registers 11

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object p1, p0, LM3/P;->b:LM3/T;

    iget-object p1, p1, LM3/T;->j:Ljava/lang/Object;

    check-cast p1, LI3/I;

    new-instance v0, LM3/M;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LM3/M;-><init>(LM3/P;Landroid/util/Pair;LT3/u;LT3/z;I)V

    invoke-virtual {p1, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final s(ILT3/D;LT3/u;LT3/z;Ljava/io/IOException;Z)V
    .registers 14

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object p1, p0, LM3/P;->b:LM3/T;

    iget-object p1, p1, LM3/T;->j:Ljava/lang/Object;

    check-cast p1, LI3/I;

    new-instance v0, LM3/N;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LM3/N;-><init>(LM3/P;Landroid/util/Pair;LT3/u;LT3/z;Ljava/io/IOException;Z)V

    invoke-virtual {p1, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public final t(ILT3/D;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LM3/P;->d(ILT3/D;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p2, p0, LM3/P;->b:LM3/T;

    iget-object p2, p2, LM3/T;->j:Ljava/lang/Object;

    check-cast p2, LI3/I;

    new-instance v0, LI3/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LI3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

###### Class M3.N (M3.N)
.class public final synthetic LM3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LM3/P;

.field public final synthetic Y:Landroid/util/Pair;

.field public final synthetic Z:LT3/u;

.field public final synthetic i0:LT3/z;

.field public final synthetic j0:Ljava/io/IOException;

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(LM3/P;Landroid/util/Pair;LT3/u;LT3/z;Ljava/io/IOException;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/N;->X:LM3/P;

    iput-object p2, p0, LM3/N;->Y:Landroid/util/Pair;

    iput-object p3, p0, LM3/N;->Z:LT3/u;

    iput-object p4, p0, LM3/N;->i0:LT3/z;

    iput-object p5, p0, LM3/N;->j0:Ljava/io/IOException;

    iput-boolean p6, p0, LM3/N;->k0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, LM3/N;->X:LM3/P;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LN3/d;

    iget-object v0, p0, LM3/N;->Y:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LT3/D;

    iget-object v4, p0, LM3/N;->Z:LT3/u;

    iget-object v5, p0, LM3/N;->i0:LT3/z;

    iget-object v6, p0, LM3/N;->j0:Ljava/io/IOException;

    iget-boolean v7, p0, LM3/N;->k0:Z

    invoke-virtual/range {v1 .. v7}, LN3/d;->s(ILT3/D;LT3/u;LT3/z;Ljava/io/IOException;Z)V

    return-void
.end method
