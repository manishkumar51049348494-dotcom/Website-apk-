###### Class q0.C4809j (q0.j)
.class public final Lq0/j;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final Z:Lq0/i;

.field public final i0:Ls0/G;

.field public final j0:J

.field public final synthetic k0:Ls0/G;

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:Li1/c;

.field public final synthetic o0:I

.field public final synthetic p0:I

.field public final synthetic q0:J

.field public final synthetic r0:Lq0/u;


# direct methods
.method public constructor <init>(JLq0/i;Ls0/G;IILi1/c;IIJLq0/u;)V
    .registers 13

    iput-object p4, p0, Lq0/j;->k0:Ls0/G;

    iput p5, p0, Lq0/j;->l0:I

    iput p6, p0, Lq0/j;->m0:I

    iput-object p7, p0, Lq0/j;->n0:Li1/c;

    iput p8, p0, Lq0/j;->o0:I

    iput p9, p0, Lq0/j;->p0:I

    iput-wide p10, p0, Lq0/j;->q0:J

    iput-object p12, p0, Lq0/j;->r0:Lq0/u;

    const/16 p5, 0xc

    invoke-direct {p0, p5}, LA6/h;-><init>(I)V

    iput-object p3, p0, Lq0/j;->Z:Lq0/i;

    iput-object p4, p0, Lq0/j;->i0:Ls0/G;

    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p2, p3}, Lh2/b;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lq0/j;->j0:J

    return-void
.end method


# virtual methods
.method public final P2(IJ)Lq0/n;
    .registers 20

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, Lq0/j;->Z:Lq0/i;

    invoke-virtual {v1, v2}, Lq0/i;->b(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lq0/i;->b:Lq0/h;

    invoke-virtual {v1, v2}, Ls0/o;->k(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v0, Lq0/j;->i0:Ls0/G;

    move-wide/from16 v14, p2

    invoke-virtual {v0, v1, v2, v14, v15}, LA6/h;->v2(Ls0/G;IJ)Ljava/util/List;

    move-result-object v3

    iget v1, v0, Lq0/j;->l0:I

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_21

    const/4 v1, 0x0

    :goto_1f
    move v8, v1

    goto :goto_24

    :cond_21
    iget v1, v0, Lq0/j;->m0:I

    goto :goto_1f

    :goto_24
    new-instance v1, Lq0/n;

    iget-object v4, v0, Lq0/j;->k0:Ls0/G;

    iget-object v4, v4, Ls0/G;->Y:LG1/u0;

    invoke-interface {v4}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v5

    iget-object v4, v0, Lq0/j;->r0:Lq0/u;

    iget-object v13, v4, Lq0/u;->n:Ls0/y;

    iget-object v4, v0, Lq0/j;->n0:Li1/c;

    iget v6, v0, Lq0/j;->o0:I

    iget v7, v0, Lq0/j;->p0:I

    iget-wide v9, v0, Lq0/j;->q0:J

    invoke-direct/range {v1 .. v15}, Lq0/n;-><init>(ILjava/util/List;Li1/c;Lh2/m;IIIJLjava/lang/Object;Ljava/lang/Object;Ls0/y;J)V

    return-object v1
.end method
