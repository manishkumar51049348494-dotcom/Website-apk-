###### Class t0.C5141g (t0.g)
.class public final Lt0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/S;


# instance fields
.field public final synthetic a:Lt0/F;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lt0/F;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/g;->a:Lt0/F;

    iput-boolean p2, p0, Lt0/g;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget-object v0, p0, Lt0/g;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v1

    iget-object v1, v1, Lt0/v;->e:Lk0/C0;

    sget-object v2, Lk0/C0;->X:Lk0/C0;

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v0

    invoke-virtual {v0}, Lt0/v;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1a
    long-to-int v0, v0

    return v0

    :cond_1c
    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v0

    invoke-virtual {v0}, Lt0/v;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_1a
.end method

.method public final b()F
    .registers 3

    iget-object v0, p0, Lt0/g;->a:Lt0/F;

    invoke-static {v0}, Lu8/F7;->b(Lt0/F;)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lt0/g;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v1

    iget v1, v1, Lt0/v;->f:I

    neg-int v1, v1

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v0

    iget v0, v0, Lt0/v;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final d()F
    .registers 3

    iget-object v0, p0, Lt0/g;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v1

    invoke-virtual {v0}, Lt0/F;->l()I

    move-result v0

    invoke-static {v1, v0}, Lt0/J;->a(Lt0/v;I)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public final e()LQ1/d;
    .registers 4

    iget-boolean v0, p0, Lt0/g;->b:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lt0/g;->a:Lt0/F;

    if-eqz v0, :cond_11

    new-instance v0, LQ1/d;

    invoke-virtual {v2}, Lt0/F;->l()I

    move-result v2

    invoke-direct {v0, v2, v1}, LQ1/d;-><init>(II)V

    return-object v0

    :cond_11
    new-instance v0, LQ1/d;

    invoke-virtual {v2}, Lt0/F;->l()I

    move-result v2

    invoke-direct {v0, v1, v2}, LQ1/d;-><init>(II)V

    return-object v0
.end method

.method public final f(ILs0/W;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lt0/g;->a:Lt0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt0/E;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lt0/E;-><init>(Lt0/F;ILUf/c;)V

    sget-object p1, Li0/w0;->X:Li0/w0;

    invoke-virtual {v0, p1, v1, p2}, Lt0/F;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    sget-object v0, LPf/B;->a:LPf/B;

    if-ne p1, p2, :cond_18

    goto :goto_19

    :cond_18
    move-object p1, v0

    :goto_19
    if-ne p1, p2, :cond_1c

    return-object p1

    :cond_1c
    return-object v0
.end method
