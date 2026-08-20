###### Class s2.C5081a (s2.a)
.class public final Ls2/a;
.super Lr2/g;
.source "SourceFile"


# instance fields
.field public final synthetic n0:I

.field public o0:F


# direct methods
.method public synthetic constructor <init>(Lm2/o;II)V
    .registers 4

    iput p3, p0, Ls2/a;->n0:I

    invoke-direct {p0, p1, p2}, Lr2/g;-><init>(Lm2/o;I)V

    return-void
.end method


# virtual methods
.method public final apply()V
    .registers 6

    iget v0, p0, Ls2/a;->n0:I

    packed-switch v0, :pswitch_data_b0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lr2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lr2/g;->k0:Lm2/o;

    invoke-virtual {v3, v2}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v2

    invoke-virtual {v2}, Lr2/b;->h()V

    iget-object v3, p0, Lr2/b;->R:Ljava/lang/Object;

    if-eqz v3, :cond_2b

    invoke-virtual {v2, v3}, Lr2/b;->p(Ljava/lang/Object;)V

    goto :goto_39

    :cond_2b
    iget-object v3, p0, Lr2/b;->S:Ljava/lang/Object;

    if-eqz v3, :cond_36

    const/16 v4, 0xa

    iput v4, v2, Lr2/b;->j0:I

    iput-object v3, v2, Lr2/b;->S:Ljava/lang/Object;

    goto :goto_39

    :cond_36
    invoke-virtual {v2, v0}, Lr2/b;->p(Ljava/lang/Object;)V

    :goto_39
    iget-object v3, p0, Lr2/b;->U:Ljava/lang/Object;

    if-eqz v3, :cond_44

    const/16 v4, 0xc

    iput v4, v2, Lr2/b;->j0:I

    iput-object v3, v2, Lr2/b;->U:Ljava/lang/Object;

    goto :goto_4f

    :cond_44
    iget-object v3, p0, Lr2/b;->V:Ljava/lang/Object;

    if-eqz v3, :cond_4c

    invoke-virtual {v2, v3}, Lr2/b;->e(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v2, v0}, Lr2/b;->e(Ljava/lang/Object;)V

    :goto_4f
    iget v3, p0, Ls2/a;->o0:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_10

    iput v3, v2, Lr2/b;->i:F

    goto :goto_10

    :cond_5a
    return-void

    :pswitch_5b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lr2/g;->m0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66
    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lr2/g;->k0:Lm2/o;

    invoke-virtual {v3, v2}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v2

    invoke-virtual {v2}, Lr2/b;->g()V

    iget-object v3, p0, Lr2/b;->N:Ljava/lang/Object;

    if-eqz v3, :cond_81

    invoke-virtual {v2, v3}, Lr2/b;->o(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_81
    iget-object v3, p0, Lr2/b;->O:Ljava/lang/Object;

    if-eqz v3, :cond_8b

    const/4 v4, 0x6

    iput v4, v2, Lr2/b;->j0:I

    iput-object v3, v2, Lr2/b;->O:Ljava/lang/Object;

    goto :goto_8e

    :cond_8b
    invoke-virtual {v2, v0}, Lr2/b;->o(Ljava/lang/Object;)V

    :goto_8e
    iget-object v3, p0, Lr2/b;->P:Ljava/lang/Object;

    if-eqz v3, :cond_98

    const/4 v4, 0x7

    iput v4, v2, Lr2/b;->j0:I

    iput-object v3, v2, Lr2/b;->P:Ljava/lang/Object;

    goto :goto_a3

    :cond_98
    iget-object v3, p0, Lr2/b;->Q:Ljava/lang/Object;

    if-eqz v3, :cond_a0

    invoke-virtual {v2, v3}, Lr2/b;->i(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v2, v0}, Lr2/b;->i(Ljava/lang/Object;)V

    :goto_a3
    iget v3, p0, Ls2/a;->o0:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_66

    iput v3, v2, Lr2/b;->h:F

    goto :goto_66

    :cond_ae
    return-void

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method
