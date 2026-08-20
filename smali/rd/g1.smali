###### Class Rd.C1518g1 (Rd.g1)
.class public final LRd/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQd/N;


# instance fields
.field public final synthetic a:LQd/f;

.field public final synthetic b:LRd/j1;


# direct methods
.method public constructor <init>(LRd/j1;LQd/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/g1;->b:LRd/j1;

    iput-object p2, p0, LRd/g1;->a:LQd/f;

    return-void
.end method


# virtual methods
.method public final a(LQd/n;)V
    .registers 8

    iget-object v0, p0, LRd/g1;->b:LRd/j1;

    iget-object v1, v0, LRd/j1;->f:LQd/x;

    iget-object v2, p1, LQd/n;->a:LQd/m;

    sget-object v3, LQd/m;->j0:LQd/m;

    if-ne v2, v3, :cond_b

    goto :goto_1e

    :cond_b
    sget-object v3, LQd/m;->i0:LQd/m;

    sget-object v4, LQd/m;->Z:LQd/m;

    if-eq v2, v4, :cond_13

    if-ne v2, v3, :cond_16

    :cond_13
    invoke-virtual {v1}, LQd/x;->k()V

    :cond_16
    iget-object v5, v0, LRd/j1;->h:LQd/m;

    if-ne v5, v4, :cond_25

    sget-object v4, LQd/m;->X:LQd/m;

    if-ne v2, v4, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    if-ne v2, v3, :cond_25

    invoke-virtual {v0}, LRd/j1;->e()V

    return-void

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_68

    const/4 v4, 0x1

    iget-object v5, p0, LRd/g1;->a:LQd/f;

    if-eq v3, v4, :cond_5d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_50

    const/4 p1, 0x3

    if-ne v3, p1, :cond_3c

    new-instance p1, LRd/d1;

    invoke-direct {p1, v0, v5}, LRd/d1;-><init>(LRd/j1;LQd/f;)V

    goto :goto_6f

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    new-instance v3, LRd/i1;

    iget-object p1, p1, LQd/n;->b:LQd/l0;

    invoke-static {p1}, LQd/K;->a(LQd/l0;)LQd/K;

    move-result-object p1

    invoke-direct {v3, p1}, LRd/i1;-><init>(LQd/K;)V

    move-object p1, v3

    goto :goto_6f

    :cond_5d
    new-instance p1, LRd/i1;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LQd/K;->b(LQd/f;LYd/q;)LQd/K;

    move-result-object v3

    invoke-direct {p1, v3}, LRd/i1;-><init>(LQd/K;)V

    goto :goto_6f

    :cond_68
    new-instance p1, LRd/i1;

    sget-object v3, LQd/K;->e:LQd/K;

    invoke-direct {p1, v3}, LRd/i1;-><init>(LQd/K;)V

    :goto_6f
    iput-object v2, v0, LRd/j1;->h:LQd/m;

    invoke-virtual {v1, v2, p1}, LQd/x;->n(LQd/m;LQd/M;)V

    return-void
.end method
