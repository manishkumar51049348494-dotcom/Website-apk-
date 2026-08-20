###### Class K4.C1046s0 (K4.s0)
.class public final synthetic LK4/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/t0;
.implements LK4/S0;


# instance fields
.field public final synthetic X:LF3/c0;


# direct methods
.method public synthetic constructor <init>(LF3/c0;)V
    .registers 2

    iput-object p1, p0, LK4/s0;->X:LF3/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LK4/J0;I)V
    .registers 4

    iget-object v0, p0, LK4/s0;->X:LF3/c0;

    invoke-interface {p1, p2, v0}, LK4/J0;->n(ILF3/c0;)V

    return-void
.end method

.method public h(LK4/j0;)V
    .registers 20

    move-object/from16 v0, p1

    iget-object v1, v0, LK4/j0;->a:LK4/z;

    invoke-virtual {v0}, LK4/j0;->b()Z

    move-result v2

    if-nez v2, :cond_e

    move-object/from16 v3, p0

    goto/16 :goto_ad

    :cond_e
    iget-object v2, v0, LK4/j0;->y:LF3/c0;

    move-object/from16 v3, p0

    iget-object v4, v3, LK4/s0;->X:LF3/c0;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_ad

    :cond_1c
    iput-object v4, v0, LK4/j0;->y:LF3/c0;

    iget-object v2, v0, LK4/j0;->z:LF3/c0;

    iget-object v5, v0, LK4/j0;->x:LF3/c0;

    invoke-virtual {v0, v5, v4}, LK4/j0;->S(LF3/c0;LF3/c0;)LF3/c0;

    move-result-object v4

    iput-object v4, v0, LK4/j0;->z:LF3/c0;

    invoke-virtual {v4, v2}, LF3/c0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_74

    iget-object v2, v0, LK4/j0;->u:Lv9/y0;

    iget-object v6, v0, LK4/j0;->v:Lv9/y0;

    iget-object v7, v0, LK4/j0;->t:Lv9/I;

    iget-object v8, v0, LK4/j0;->s:Lv9/I;

    iget-object v9, v0, LK4/j0;->w:LK4/V1;

    iget-object v10, v0, LK4/j0;->z:LF3/c0;

    iget-object v11, v0, LK4/j0;->I:Landroid/os/Bundle;

    invoke-static {v7, v8, v9, v10, v11}, LK4/j0;->o1(Ljava/util/List;Ljava/util/List;LK4/V1;LF3/c0;Landroid/os/Bundle;)Lv9/y0;

    move-result-object v12

    iput-object v12, v0, LK4/j0;->u:Lv9/y0;

    iget-object v13, v0, LK4/j0;->s:Lv9/I;

    iget-object v14, v0, LK4/j0;->I:Landroid/os/Bundle;

    iget-object v15, v0, LK4/j0;->w:LK4/V1;

    iget-object v7, v0, LK4/j0;->z:LF3/c0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v17

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LK4/j0;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;LK4/V1;LF3/c0;I)Lv9/y0;

    move-result-object v7

    iput-object v7, v0, LK4/j0;->v:Lv9/y0;

    iget-object v7, v0, LK4/j0;->u:Lv9/y0;

    invoke-virtual {v7, v2}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    iget-object v7, v0, LK4/j0;->v:Lv9/y0;

    invoke-virtual {v7, v6}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    iget-object v7, v0, LK4/j0;->i:LI3/r;

    new-instance v8, LK4/I;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, LK4/I;-><init>(LK4/j0;I)V

    const/16 v0, 0xd

    invoke-virtual {v7, v0, v8}, LI3/r;->f(ILI3/o;)V

    goto :goto_76

    :cond_74
    move v2, v5

    move v6, v2

    :goto_76
    if-eqz v6, :cond_92

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v6, v1, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v0, v6, :cond_89

    move v0, v4

    goto :goto_8a

    :cond_89
    move v0, v5

    :goto_8a
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, v1, LK4/z;->i0:LK4/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_92
    if-eqz v2, :cond_ad

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, v1, LK4/z;->j0:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_a4

    goto :goto_a5

    :cond_a4
    move v4, v5

    :goto_a5
    invoke-static {v4}, Lu9/b;->q(Z)V

    iget-object v0, v1, LK4/z;->i0:LK4/C0;

    invoke-virtual {v0}, LK4/C0;->c()V

    :cond_ad
    :goto_ad
    return-void
.end method
