###### Class q0.C4804e (q0.e)
.class public final Lq0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/S;


# instance fields
.field public final a:LR0/y;

.field public final synthetic b:Lq0/u;


# direct methods
.method public constructor <init>(Lq0/u;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/e;->b:Lq0/u;

    new-instance v0, Landroidx/work/impl/c;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Lq0/e;->a:LR0/y;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget-object v0, p0, Lq0/e;->b:Lq0/u;

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v1

    iget-object v1, v1, Lq0/m;->o:Lk0/C0;

    sget-object v2, Lk0/C0;->X:Lk0/C0;

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    invoke-virtual {v0}, Lq0/m;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1a
    long-to-int v0, v0

    return v0

    :cond_1c
    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    invoke-virtual {v0}, Lq0/m;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_1a
.end method

.method public final b()F
    .registers 3

    iget-object v0, p0, Lq0/e;->b:Lq0/u;

    iget-object v1, v0, Lq0/u;->e:Lq0/p;

    iget-object v1, v1, Lq0/p;->b:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    iget-object v0, v0, Lq0/u;->e:Lq0/p;

    iget-object v0, v0, Lq0/p;->c:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final c()I
    .registers 3

    iget-object v0, p0, Lq0/e;->b:Lq0/u;

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v1

    iget v1, v1, Lq0/m;->l:I

    neg-int v1, v1

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    iget v0, v0, Lq0/m;->p:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final d()F
    .registers 4

    iget-object v0, p0, Lq0/e;->b:Lq0/u;

    iget-object v1, v0, Lq0/u;->e:Lq0/p;

    iget-object v1, v1, Lq0/p;->b:LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    iget-object v2, v0, Lq0/u;->e:Lq0/p;

    iget-object v2, v2, Lq0/p;->c:LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    invoke-virtual {v0}, Lq0/u;->d()Z

    move-result v0

    if-eqz v0, :cond_21

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0

    :cond_21
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    return v0
.end method

.method public final e()LQ1/d;
    .registers 4

    new-instance v0, LQ1/d;

    iget-object v1, p0, Lq0/e;->a:LR0/y;

    invoke-virtual {v1}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ1/d;-><init>(II)V

    return-object v0
.end method

.method public final f(ILs0/W;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lq0/u;->x:LZ4/d0;

    iget-object v0, p0, Lq0/e;->b:Lq0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq0/t;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lq0/t;-><init>(Lq0/u;ILUf/c;)V

    sget-object p1, Li0/w0;->X:Li0/w0;

    invoke-virtual {v0, p1, v1, p2}, Lq0/u;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    sget-object v0, LPf/B;->a:LPf/B;

    if-ne p1, p2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p1, v0

    :goto_1b
    if-ne p1, p2, :cond_1e

    return-object p1

    :cond_1e
    return-object v0
.end method
