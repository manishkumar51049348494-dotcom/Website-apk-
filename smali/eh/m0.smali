###### Class Eh.m0 (Eh.m0)
.class public final LEh/m0;
.super LEh/k0;
.source "SourceFile"


# instance fields
.field public final j0:LEh/p0;

.field public final k0:LEh/n0;

.field public final l0:LEh/o;

.field public final m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEh/p0;LEh/n0;LEh/o;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, LJh/k;-><init>()V

    iput-object p1, p0, LEh/m0;->j0:LEh/p0;

    iput-object p2, p0, LEh/m0;->k0:LEh/n0;

    iput-object p3, p0, LEh/m0;->l0:LEh/o;

    iput-object p4, p0, LEh/m0;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 8

    iget-object p1, p0, LEh/m0;->l0:LEh/o;

    invoke-static {p1}, LEh/p0;->W(LJh/k;)LEh/o;

    move-result-object v0

    iget-object v1, p0, LEh/m0;->j0:LEh/p0;

    iget-object v2, p0, LEh/m0;->k0:LEh/n0;

    iget-object v3, p0, LEh/m0;->m0:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2, v0, v3}, LEh/p0;->f0(LEh/n0;LEh/o;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2c

    :cond_15
    iget-object v0, v2, LEh/n0;->X:LEh/r0;

    new-instance v4, LJh/i;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LJh/i;-><init>(I)V

    invoke-virtual {v0, v4, v5}, LJh/k;->d(LJh/k;I)Z

    invoke-static {p1}, LEh/p0;->W(LJh/k;)LEh/o;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {v1, v2, p1, v3}, LEh/p0;->f0(LEh/n0;LEh/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    invoke-virtual {v1, v2, v3}, LEh/p0;->F(LEh/n0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LEh/p0;->s(Ljava/lang/Object;)V

    return-void
.end method
