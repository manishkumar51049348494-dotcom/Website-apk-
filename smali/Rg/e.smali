###### Class Rg.e (Rg.e)
.class public final LRg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:LVg/e;

.field public static final e:LVg/e;


# instance fields
.field public a:Llh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LSg/b;->j0:LSg/b;

    invoke-static {v0}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LRg/e;->b:Ljava/util/Set;

    sget-object v0, LSg/b;->k0:LSg/b;

    sget-object v1, LSg/b;->n0:LSg/b;

    filled-new-array {v0, v1}, [LSg/b;

    move-result-object v0

    invoke-static {v0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LRg/e;->c:Ljava/util/Set;

    new-instance v0, LVg/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LVg/e;-><init>([IZ)V

    new-instance v0, LVg/e;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, LVg/e;-><init>([IZ)V

    sput-object v0, LRg/e;->d:LVg/e;

    new-instance v0, LVg/e;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, LVg/e;-><init>([IZ)V

    sput-object v0, LRg/e;->e:LVg/e;

    return-void
.end method


# virtual methods
.method public final a(Lvg/D;LAg/c;)Lnh/r;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const-string v2, "Could not read data from "

    const-string v0, "kotlinClass"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LAg/c;->b:Lbf/m;

    iget-object v4, v0, Lbf/m;->f:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_17

    iget-object v4, v0, Lbf/m;->g:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    :cond_17
    const/4 v5, 0x0

    if-eqz v4, :cond_27

    iget-object v6, v0, Lbf/m;->d:Ljava/lang/Object;

    check-cast v6, LSg/b;

    sget-object v7, LRg/e;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_28

    :cond_27
    move-object v4, v5

    :goto_28
    if-nez v4, :cond_2b

    goto :goto_6b

    :cond_2b
    iget-object v6, v0, Lbf/m;->e:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, LVg/e;

    iget-object v0, v0, Lbf/m;->h:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_37

    goto :goto_6b

    :cond_37
    :try_start_37
    invoke-static {v4, v0}, LXg/g;->h([Ljava/lang/String;[Ljava/lang/String;)LPf/l;

    move-result-object v0
    :try_end_3b
    .catch LZg/r; {:try_start_37 .. :try_end_3b} :catch_3e
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3c

    goto :goto_69

    :catchall_3c
    move-exception v0

    goto :goto_55

    :catch_3e
    move-exception v0

    :try_start_3f
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LAg/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_55
    .catchall {:try_start_3f .. :try_end_55} :catchall_3c

    :goto_55
    invoke-virtual {v1}, LRg/e;->c()Llh/i;

    move-result-object v2

    iget-object v2, v2, Llh/i;->c:Llh/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LRg/e;->e()LVg/e;

    move-result-object v2

    invoke-virtual {v11, v2}, LVg/e;->b(LVg/e;)Z

    move-result v2

    if-nez v2, :cond_ad

    move-object v0, v5

    :goto_69
    if-nez v0, :cond_6c

    :goto_6b
    return-object v5

    :cond_6c
    iget-object v2, v0, LPf/l;->X:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LXg/f;

    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LTg/E;

    new-instance v2, LRg/g;

    invoke-virtual {v1, v3}, LRg/e;->d(LAg/c;)Llh/o;

    invoke-virtual {v1, v3}, LRg/e;->f(LAg/c;)Z

    move-result v6

    invoke-virtual {v1, v3}, LRg/e;->b(LAg/c;)Lnh/j;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LRg/g;-><init>(LAg/c;LTg/E;LXg/f;ZLnh/j;)V

    new-instance v7, Lnh/r;

    invoke-virtual {v1}, LRg/e;->c()Llh/i;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "scope for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, LRg/d;->X:LRg/d;

    move-object v12, v2

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v15}, Lnh/r;-><init>(Lvg/D;LTg/E;LVg/f;LVg/a;LRg/g;Llh/i;Ljava/lang/String;Lfg/a;)V

    return-object v7

    :cond_ad
    throw v0
.end method

.method public final b(LAg/c;)Lnh/j;
    .registers 3

    invoke-virtual {p0}, LRg/e;->c()Llh/i;

    move-result-object v0

    iget-object v0, v0, Llh/i;->c:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LAg/c;->b:Lbf/m;

    iget p1, p1, Lbf/m;->b:I

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_19

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_16

    goto :goto_19

    :cond_16
    sget-object p1, Lnh/j;->Y:Lnh/j;

    return-object p1

    :cond_19
    :goto_19
    sget-object p1, Lnh/j;->X:Lnh/j;

    return-object p1
.end method

.method public final c()Llh/i;
    .registers 2

    iget-object v0, p0, LRg/e;->a:Llh/i;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "components"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(LAg/c;)Llh/o;
    .registers 10

    invoke-virtual {p0}, LRg/e;->c()Llh/i;

    move-result-object v0

    iget-object v0, v0, Llh/i;->c:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LAg/c;->b:Lbf/m;

    iget-object v0, v0, Lbf/m;->e:Ljava/lang/Object;

    check-cast v0, LVg/e;

    invoke-virtual {p0}, LRg/e;->e()LVg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, LVg/e;->b(LVg/e;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    return-object p1

    :cond_1b
    new-instance v0, Llh/o;

    iget-object v1, p1, LAg/c;->b:Lbf/m;

    iget-object v1, v1, Lbf/m;->e:Ljava/lang/Object;

    check-cast v1, LVg/e;

    sget-object v2, LVg/e;->g:LVg/e;

    invoke-virtual {p0}, LRg/e;->e()LVg/e;

    move-result-object v3

    invoke-virtual {p0}, LRg/e;->e()LVg/e;

    move-result-object v4

    iget-boolean v5, v1, LVg/e;->f:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_36

    move-object v5, v2

    goto :goto_38

    :cond_36
    sget-object v5, LVg/e;->h:LVg/e;

    :goto_38
    iget v6, v5, LVg/a;->b:I

    iget v7, v4, LVg/a;->b:I

    if-le v6, v7, :cond_3f

    goto :goto_48

    :cond_3f
    if-ge v6, v7, :cond_42

    goto :goto_49

    :cond_42
    iget v6, v5, LVg/a;->c:I

    iget v7, v4, LVg/a;->c:I

    if-le v6, v7, :cond_49

    :goto_48
    move-object v4, v5

    :cond_49
    :goto_49
    invoke-virtual {p1}, LAg/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Llh/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LVg/e;LVg/e;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()LVg/e;
    .registers 2

    invoke-virtual {p0}, LRg/e;->c()Llh/i;

    move-result-object v0

    iget-object v0, v0, Llh/i;->c:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVg/e;->g:LVg/e;

    return-object v0
.end method

.method public final f(LAg/c;)Z
    .registers 4

    invoke-virtual {p0}, LRg/e;->c()Llh/i;

    move-result-object v0

    iget-object v0, v0, Llh/i;->c:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LRg/e;->c()Llh/i;

    move-result-object v0

    iget-object v0, v0, Llh/i;->c:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LAg/c;->b:Lbf/m;

    iget v0, p1, Lbf/m;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object p1, p1, Lbf/m;->e:Ljava/lang/Object;

    check-cast p1, LVg/e;

    sget-object v0, LRg/e;->d:LVg/e;

    invoke-virtual {p1, v0}, LVg/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    return p1

    :cond_29
    return v1
.end method

.method public final g(LAg/c;)Llh/d;
    .registers 8

    const-string v0, "Could not read data from "

    iget-object v1, p1, LAg/c;->b:Lbf/m;

    iget-object v2, v1, Lbf/m;->f:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v1, Lbf/m;->g:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    :cond_e
    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    iget-object v4, v1, Lbf/m;->d:Ljava/lang/Object;

    check-cast v4, LSg/b;

    sget-object v5, LRg/e;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v2, v3

    :goto_1f
    if-nez v2, :cond_22

    goto :goto_61

    :cond_22
    iget-object v4, v1, Lbf/m;->e:Ljava/lang/Object;

    check-cast v4, LVg/e;

    iget-object v1, v1, Lbf/m;->h:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_61

    :cond_2d
    :try_start_2d
    invoke-static {v2, v1}, LXg/g;->f([Ljava/lang/String;[Ljava/lang/String;)LPf/l;

    move-result-object v0
    :try_end_31
    .catch LZg/r; {:try_start_2d .. :try_end_31} :catch_34
    .catchall {:try_start_2d .. :try_end_31} :catchall_32

    goto :goto_5f

    :catchall_32
    move-exception v0

    goto :goto_4b

    :catch_34
    move-exception v1

    :try_start_35
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LAg/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4b
    .catchall {:try_start_35 .. :try_end_4b} :catchall_32

    :goto_4b
    invoke-virtual {p0}, LRg/e;->c()Llh/i;

    move-result-object v1

    iget-object v1, v1, Llh/i;->c:Llh/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LRg/e;->e()LVg/e;

    move-result-object v1

    invoke-virtual {v4, v1}, LVg/e;->b(LVg/e;)Z

    move-result v1

    if-nez v1, :cond_85

    move-object v0, v3

    :goto_5f
    if-nez v0, :cond_62

    :goto_61
    return-object v3

    :cond_62
    iget-object v1, v0, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, LXg/f;

    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    check-cast v0, LTg/k;

    new-instance v2, LRg/p;

    invoke-virtual {p0, p1}, LRg/e;->d(LAg/c;)Llh/o;

    new-instance v3, Lnh/x;

    invoke-virtual {p0, p1}, LRg/e;->f(LAg/c;)Z

    move-result v5

    invoke-direct {v3, v5}, Lnh/x;-><init>(Z)V

    invoke-virtual {p0, p1}, LRg/e;->b(LAg/c;)Lnh/j;

    move-result-object v5

    invoke-direct {v2, p1, v3, v5}, LRg/p;-><init>(LAg/c;Lnh/x;Lnh/j;)V

    new-instance p1, Llh/d;

    invoke-direct {p1, v1, v0, v4, v2}, Llh/d;-><init>(LVg/f;LTg/k;LVg/a;Lvg/M;)V

    return-object p1

    :cond_85
    throw v0
.end method
