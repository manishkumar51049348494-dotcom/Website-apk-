###### Class k0.F0 (k0.F0)
.class public final Lk0/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c;


# instance fields
.field public final synthetic X:Lh2/c;

.field public Y:Z

.field public Z:Z

.field public final i0:LNh/c;


# direct methods
.method public constructor <init>(Lh2/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/F0;->X:Lh2/c;

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Lk0/F0;->i0:LNh/c;

    return-void
.end method


# virtual methods
.method public final G(F)J
    .registers 4

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1}, Lh2/c;->G(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K(I)F
    .registers 3

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1}, Lh2/c;->K(I)F

    move-result p1

    return p1
.end method

.method public final M(F)F
    .registers 3

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1}, Lh2/c;->M(F)F

    move-result p1

    return p1
.end method

.method public final S()F
    .registers 2

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0
.end method

.method public final Z(F)F
    .registers 3

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1}, Lh2/c;->Z(F)F

    move-result p1

    return p1
.end method

.method public final a()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk0/F0;->Z:Z

    iget-object v0, p0, Lk0/F0;->i0:LNh/c;

    invoke-virtual {v0}, LNh/c;->f()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LNh/c;->a(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final b()F
    .registers 2

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0
.end method

.method public final d()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk0/F0;->Y:Z

    iget-object v0, p0, Lk0/F0;->i0:LNh/c;

    invoke-virtual {v0}, LNh/c;->f()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LNh/c;->a(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final f(LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lk0/D0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lk0/D0;

    iget v1, v0, Lk0/D0;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/D0;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk0/D0;

    invoke-direct {v0, p0, p1}, Lk0/D0;-><init>(Lk0/F0;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lk0/D0;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk0/D0;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, v0, Lk0/D0;->Z:I

    iget-object p1, p0, Lk0/F0;->i0:LNh/c;

    invoke-virtual {p1, v0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    const/4 p1, 0x0

    iput-boolean p1, p0, Lk0/F0;->Y:Z

    iput-boolean p1, p0, Lk0/F0;->Z:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final g(LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lk0/E0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lk0/E0;

    iget v1, v0, Lk0/E0;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/E0;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk0/E0;

    invoke-direct {v0, p0, p1}, Lk0/E0;-><init>(Lk0/F0;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lk0/E0;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk0/E0;->Z:I

    iget-object v3, p0, Lk0/F0;->i0:LNh/c;

    const/4 v4, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v4, :cond_29

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lk0/F0;->Y:Z

    if-nez p1, :cond_49

    iget-boolean p1, p0, Lk0/F0;->Z:Z

    if-nez p1, :cond_49

    iput v4, v0, Lk0/E0;->Z:I

    invoke-virtual {v3, v0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    return-object v1

    :cond_45
    :goto_45
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LNh/c;->a(Ljava/lang/Object;)V

    :cond_49
    iget-boolean p1, p0, Lk0/F0;->Y:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k0(F)I
    .registers 3

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1}, Lh2/c;->k0(F)I

    move-result p1

    return p1
.end method

.method public final n(F)J
    .registers 4

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1}, Lh2/c;->n(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(J)J
    .registers 4

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1, p2}, Lh2/c;->o(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o0(J)J
    .registers 4

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1, p2}, Lh2/c;->o0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q0(J)F
    .registers 4

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1, p2}, Lh2/c;->q0(J)F

    move-result p1

    return p1
.end method

.method public final v(J)F
    .registers 4

    iget-object v0, p0, Lk0/F0;->X:Lh2/c;

    invoke-interface {v0, p1, p2}, Lh2/c;->v(J)F

    move-result p1

    return p1
.end method
