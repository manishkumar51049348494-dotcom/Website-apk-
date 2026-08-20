###### Class qh.h (qh.h)
.class public final Lqh/h;
.super Lph/z;
.source "SourceFile"

# interfaces
.implements Lsh/c;


# instance fields
.field public final Y:Lsh/b;

.field public final Z:Lqh/i;

.field public final i0:Lph/Y;

.field public final j0:Lph/H;

.field public final k0:Z

.field public final l0:Z


# direct methods
.method public constructor <init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZI)V
    .registers 14

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    .line 8
    sget-object p4, Lph/H;->Y:Lph/G;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p4, Lph/H;->Z:Lph/H;

    :cond_b
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_11

    const/4 p5, 0x0

    :cond_11
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZZ)V

    return-void
.end method

.method public constructor <init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZZ)V
    .registers 8

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqh/h;->Y:Lsh/b;

    .line 3
    iput-object p2, p0, Lqh/h;->Z:Lqh/i;

    .line 4
    iput-object p3, p0, Lqh/h;->i0:Lph/Y;

    .line 5
    iput-object p4, p0, Lqh/h;->j0:Lph/H;

    .line 6
    iput-boolean p5, p0, Lqh/h;->k0:Z

    .line 7
    iput-boolean p6, p0, Lqh/h;->l0:Z

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public final i()Lph/H;
    .registers 2

    iget-object v0, p0, Lqh/h;->j0:Lph/H;

    return-object v0
.end method

.method public final k()Lph/L;
    .registers 2

    iget-object v0, p0, Lqh/h;->Z:Lqh/i;

    return-object v0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Lqh/h;->k0:Z

    return v0
.end method

.method public final bridge synthetic m(Lqh/f;)Lph/v;
    .registers 2

    invoke-virtual {p0, p1}, Lqh/h;->t(Lqh/f;)Lqh/h;

    move-result-object p1

    return-object p1
.end method

.method public final o(Z)Lph/Y;
    .registers 9

    new-instance v0, Lqh/h;

    iget-object v4, p0, Lqh/h;->j0:Lph/H;

    const/16 v6, 0x20

    iget-object v1, p0, Lqh/h;->Y:Lsh/b;

    iget-object v2, p0, Lqh/h;->Z:Lqh/i;

    iget-object v3, p0, Lqh/h;->i0:Lph/Y;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZI)V

    return-object v0
.end method

.method public final bridge synthetic p(Lqh/f;)Lph/Y;
    .registers 2

    invoke-virtual {p0, p1}, Lqh/h;->t(Lqh/f;)Lqh/h;

    move-result-object p1

    return-object p1
.end method

.method public final r(Z)Lph/z;
    .registers 9

    new-instance v0, Lqh/h;

    iget-object v4, p0, Lqh/h;->j0:Lph/H;

    const/16 v6, 0x20

    iget-object v1, p0, Lqh/h;->Y:Lsh/b;

    iget-object v2, p0, Lqh/h;->Z:Lqh/i;

    iget-object v3, p0, Lqh/h;->i0:Lph/Y;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZI)V

    return-object v0
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 10

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqh/h;

    iget-boolean v6, p0, Lqh/h;->k0:Z

    iget-boolean v7, p0, Lqh/h;->l0:Z

    iget-object v2, p0, Lqh/h;->Y:Lsh/b;

    iget-object v3, p0, Lqh/h;->Z:Lqh/i;

    iget-object v4, p0, Lqh/h;->i0:Lph/Y;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZZ)V

    return-object v1
.end method

.method public final t(Lqh/f;)Lqh/h;
    .registers 13

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqh/h;->Z:Lqh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqh/i;->a:Lph/O;

    invoke-virtual {v1, p1}, Lph/O;->d(Lqh/f;)Lph/O;

    move-result-object v1

    iget-object v2, v0, Lqh/i;->b:Lfg/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    new-instance v2, LJg/b;

    const/16 v4, 0xe

    invoke-direct {v2, v4, v0, p1}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_1d
    move-object v2, v3

    :goto_1e
    iget-object p1, v0, Lqh/i;->c:Lqh/i;

    if-nez p1, :cond_23

    move-object p1, v0

    :cond_23
    iget-object v0, v0, Lqh/i;->d:Lvg/Q;

    new-instance v6, Lqh/i;

    invoke-direct {v6, v1, v2, p1, v0}, Lqh/i;-><init>(Lph/O;Lfg/a;Lqh/i;Lvg/Q;)V

    iget-object p1, p0, Lqh/h;->i0:Lph/Y;

    if-eqz p1, :cond_30

    move-object v7, p1

    goto :goto_31

    :cond_30
    move-object v7, v3

    :goto_31
    new-instance v4, Lqh/h;

    iget-object v5, p0, Lqh/h;->Y:Lsh/b;

    iget-object v8, p0, Lqh/h;->j0:Lph/H;

    iget-boolean v9, p0, Lqh/h;->k0:Z

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Lqh/h;-><init>(Lsh/b;Lqh/i;Lph/Y;Lph/H;ZI)V

    return-object v4
.end method

.method public final z1()Lih/o;
    .registers 4

    sget-object v0, Lrh/h;->Y:Lrh/h;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lrh/l;->a(Lrh/h;Z[Ljava/lang/String;)Lrh/g;

    move-result-object v0

    return-object v0
.end method
