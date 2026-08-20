###### Class G1.K (G1.K)
.class public final LG1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/u0;


# instance fields
.field public X:Lh2/m;

.field public Y:F

.field public Z:F

.field public final synthetic i0:LG1/Q;


# direct methods
.method public constructor <init>(LG1/Q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/K;->i0:LG1/Q;

    sget-object p1, Lh2/m;->Y:Lh2/m;

    iput-object p1, p0, LG1/K;->X:Lh2/m;

    return-void
.end method


# virtual methods
.method public final S()F
    .registers 2

    iget v0, p0, LG1/K;->Z:F

    return v0
.end method

.method public final V()Z
    .registers 3

    iget-object v0, p0, LG1/K;->i0:LG1/Q;

    iget-object v0, v0, LG1/Q;->X:LI1/H;

    iget-object v0, v0, LI1/H;->L0:LI1/L;

    iget-object v0, v0, LI1/L;->d:LI1/D;

    sget-object v1, LI1/D;->i0:LI1/D;

    if-eq v0, v1, :cond_13

    sget-object v1, LI1/D;->Y:LI1/D;

    if-ne v0, v1, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .registers 2

    iget v0, p0, LG1/K;->Y:F

    return v0
.end method

.method public final getLayoutDirection()Lh2/m;
    .registers 2

    iget-object v0, p0, LG1/K;->X:Lh2/m;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lfg/n;)Ljava/util/List;
    .registers 13

    iget-object v0, p0, LG1/K;->i0:LG1/Q;

    invoke-virtual {v0}, LG1/Q;->h()V

    iget-object v1, v0, LG1/Q;->X:LI1/H;

    iget-object v2, v1, LI1/H;->L0:LI1/L;

    iget-object v2, v2, LI1/L;->d:LI1/D;

    sget-object v3, LI1/D;->X:LI1/D;

    if-eq v2, v3, :cond_21

    sget-object v4, LI1/D;->Z:LI1/D;

    if-eq v2, v4, :cond_21

    sget-object v4, LI1/D;->Y:LI1/D;

    if-eq v2, v4, :cond_21

    sget-object v4, LI1/D;->i0:LI1/D;

    if-ne v2, v4, :cond_1c

    goto :goto_21

    :cond_1c
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, LF1/a;->b(Ljava/lang/String;)V

    :cond_21
    :goto_21
    iget-object v4, v0, LG1/Q;->l0:La0/H;

    invoke-virtual {v4, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_67

    iget-object v5, v0, LG1/Q;->o0:La0/H;

    invoke-virtual {v5, p1}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/H;

    if-eqz v5, :cond_4e

    iget-object v8, v0, LG1/Q;->k0:La0/H;

    invoke-virtual {v8, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG1/I;

    iget v8, v0, LG1/Q;->t0:I

    if-lez v8, :cond_42

    goto :goto_47

    :cond_42
    const-string v8, "Check failed."

    invoke-static {v8}, LF1/a;->b(Ljava/lang/String;)V

    :goto_47
    iget v8, v0, LG1/Q;->t0:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, LG1/Q;->t0:I

    goto :goto_64

    :cond_4e
    invoke-virtual {v0, p1}, LG1/Q;->n(Ljava/lang/Object;)LI1/H;

    move-result-object v5

    if-nez v5, :cond_64

    iget v5, v0, LG1/Q;->i0:I

    new-instance v8, LI1/H;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, LI1/H;-><init>(I)V

    iput-boolean v7, v1, LI1/H;->v0:Z

    invoke-virtual {v1, v5, v8}, LI1/H;->B(ILI1/H;)V

    iput-boolean v6, v1, LI1/H;->v0:Z

    move-object v5, v8

    :cond_64
    :goto_64
    invoke-virtual {v4, p1, v5}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    check-cast v5, LI1/H;

    invoke-virtual {v1}, LI1/H;->o()Ljava/util/List;

    move-result-object v4

    iget v8, v0, LG1/Q;->i0:I

    invoke-static {v8, v4}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_a5

    invoke-virtual {v1}, LI1/H;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS0/b;

    iget-object v1, v1, LS0/b;->Y:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1, v5}, LS0/e;->m(Ljava/lang/Object;)I

    move-result v1

    iget v4, v0, LG1/Q;->i0:I

    if-lt v1, v4, :cond_88

    goto :goto_9e

    :cond_88
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF1/a;->a(Ljava/lang/String;)V

    :goto_9e
    iget v4, v0, LG1/Q;->i0:I

    if-eq v4, v1, :cond_a5

    invoke-virtual {v0, v1, v4}, LG1/Q;->j(II)V

    :cond_a5
    iget v1, v0, LG1/Q;->i0:I

    add-int/2addr v1, v7

    iput v1, v0, LG1/Q;->i0:I

    invoke-virtual {v0, v5, p1, v6, p2}, LG1/Q;->m(LI1/H;Ljava/lang/Object;ZLfg/n;)V

    if-eq v2, v3, :cond_b9

    sget-object p1, LI1/D;->Z:LI1/D;

    if-ne v2, p1, :cond_b4

    goto :goto_b9

    :cond_b4
    invoke-virtual {v5}, LI1/H;->l()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_b9
    :goto_b9
    invoke-virtual {v5}, LI1/H;->m()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i0(IILjava/util/Map;Lfg/k;Lfg/k;)LG1/W;
    .registers 15

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_a

    and-int/2addr v0, p2

    if-nez v0, :cond_a

    goto :goto_28

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :goto_28
    new-instance v1, LG1/J;

    iget-object v7, p0, LG1/K;->i0:LG1/Q;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LG1/J;-><init>(IILjava/util/Map;Lfg/k;LG1/K;LG1/Q;Lfg/k;)V

    return-object v1
.end method
