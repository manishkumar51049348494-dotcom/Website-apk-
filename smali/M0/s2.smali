###### Class M0.C1166s2 (M0.s2)
.class public final LM0/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lfg/k;

.field public final c:Z

.field public d:Ld0/m;

.field public final e:LO0/x;

.field public f:Ld0/B;

.field public g:Ld0/B;


# direct methods
.method public constructor <init>(ZLfg/a;Lfg/a;LM0/t2;Lfg/k;Z)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM0/s2;->a:Z

    iput-object p5, p0, LM0/s2;->b:Lfg/k;

    iput-boolean p6, p0, LM0/s2;->c:Z

    if-eqz p1, :cond_18

    sget-object p1, LM0/t2;->Z:LM0/t2;

    if-eq p4, p1, :cond_10

    goto :goto_18

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    :goto_18
    if-eqz p6, :cond_27

    sget-object p1, LM0/t2;->X:LM0/t2;

    if-eq p4, p1, :cond_1f

    goto :goto_27

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    sget-object p1, LM0/o2;->b:Ld0/F0;

    iput-object p1, p0, LM0/s2;->d:Ld0/m;

    new-instance v0, LO0/x;

    new-instance v2, LAh/p;

    const/4 p1, 0x7

    invoke-direct {v2, p1, p2}, LAh/p;-><init>(ILfg/a;)V

    new-instance v4, LAh/o;

    const/16 p1, 0xf

    invoke-direct {v4, p0, p1}, LAh/o;-><init>(Ljava/lang/Object;I)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LO0/x;-><init>(LM0/t2;LAh/p;Lfg/a;LAh/o;Lfg/k;)V

    iput-object v0, p0, LM0/s2;->e:LO0/x;

    new-instance p1, Ld0/i0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/s2;->f:Ld0/B;

    new-instance p1, Ld0/i0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/s2;->g:Ld0/B;

    return-void
.end method

.method public static a(LM0/s2;LM0/t2;Ld0/B;LWf/i;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, LM0/s2;->e:LO0/x;

    iget-object v0, v0, LO0/x;->k:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    iget-object v1, p0, LM0/s2;->e:LO0/x;

    new-instance v2, LM0/r2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, LM0/r2;-><init>(LM0/s2;FLd0/B;LUf/c;)V

    sget-object p0, Li0/w0;->X:Li0/w0;

    invoke-virtual {v1, p1, p0, v2, p3}, LO0/x;->b(Ljava/lang/Object;Li0/w0;Lfg/p;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_1b

    return-object p0

    :cond_1b
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final b(LWf/i;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LM0/t2;->Y:LM0/t2;

    iget-object v1, p0, LM0/s2;->b:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, LM0/s2;->f:Ld0/B;

    invoke-static {p0, v0, v1, p1}, LM0/s2;->a(LM0/s2;LM0/t2;Ld0/B;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_1b

    return-object p1

    :cond_1b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final c(LWf/i;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, LM0/s2;->c:Z

    if-nez v0, :cond_22

    sget-object v0, LM0/t2;->X:LM0/t2;

    iget-object v1, p0, LM0/s2;->b:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, LM0/s2;->g:Ld0/B;

    invoke-static {p0, v0, v1, p1}, LM0/s2;->a(LM0/s2;LM0/t2;Ld0/B;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_1f

    return-object p1

    :cond_1f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Z
    .registers 3

    iget-object v0, p0, LM0/s2;->e:LO0/x;

    iget-object v0, v0, LO0/x;->g:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LM0/t2;->X:LM0/t2;

    if-eq v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final e(LWf/i;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, LM0/s2;->a:Z

    if-nez v0, :cond_22

    sget-object v0, LM0/t2;->Z:LM0/t2;

    iget-object v1, p0, LM0/s2;->b:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, LM0/s2;->g:Ld0/B;

    invoke-static {p0, v0, v1, p1}, LM0/s2;->a(LM0/s2;LM0/t2;Ld0/B;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_1f

    return-object p1

    :cond_1f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(LWf/i;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LM0/s2;->e:LO0/x;

    invoke-virtual {v0}, LO0/x;->d()LO0/Z;

    move-result-object v0

    sget-object v1, LM0/t2;->Z:LM0/t2;

    iget-object v0, v0, LO0/Z;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    sget-object v1, LM0/t2;->Y:LM0/t2;

    :goto_13
    iget-object v0, p0, LM0/s2;->b:Lfg/k;

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LM0/s2;->f:Ld0/B;

    invoke-static {p0, v1, v0, p1}, LM0/s2;->a(LM0/s2;LM0/t2;Ld0/B;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_2c

    return-object p1

    :cond_2c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
