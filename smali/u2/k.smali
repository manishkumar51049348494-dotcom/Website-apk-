###### Class u2.k (u2.k)
.class public abstract Lu2/k;
.super Lu2/i;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public final C0:Lv2/b;

.field public D0:Lv2/c;

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lu2/i;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu2/k;->t0:I

    iput v0, p0, Lu2/k;->u0:I

    iput v0, p0, Lu2/k;->v0:I

    iput v0, p0, Lu2/k;->w0:I

    iput v0, p0, Lu2/k;->x0:I

    iput v0, p0, Lu2/k;->y0:I

    iput-boolean v0, p0, Lu2/k;->z0:Z

    iput v0, p0, Lu2/k;->A0:I

    iput v0, p0, Lu2/k;->B0:I

    new-instance v0, Lv2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu2/k;->C0:Lv2/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lu2/k;->D0:Lv2/c;

    return-void
.end method


# virtual methods
.method public final X()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lu2/i;->s0:I

    if-ge v0, v1, :cond_11

    iget-object v1, p0, Lu2/i;->r0:[Lu2/d;

    aget-object v1, v1, v0

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu2/d;->G:Z

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method public abstract Y(IIII)V
.end method

.method public final Z(IIIILu2/d;)V
    .registers 8

    :goto_0
    iget-object v0, p0, Lu2/k;->D0:Lv2/c;

    if-nez v0, :cond_d

    iget-object v1, p0, Lu2/d;->U:Lu2/e;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lu2/e;->v0:Lv2/c;

    iput-object v0, p0, Lu2/k;->D0:Lv2/c;

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lu2/k;->C0:Lv2/b;

    iput p1, v1, Lv2/b;->a:I

    iput p3, v1, Lv2/b;->b:I

    iput p2, v1, Lv2/b;->c:I

    iput p4, v1, Lv2/b;->d:I

    invoke-interface {v0, p5, v1}, Lv2/c;->b(Lu2/d;Lv2/b;)V

    iget p1, v1, Lv2/b;->e:I

    invoke-virtual {p5, p1}, Lu2/d;->S(I)V

    iget p1, v1, Lv2/b;->f:I

    invoke-virtual {p5, p1}, Lu2/d;->N(I)V

    iget-boolean p1, v1, Lv2/b;->h:Z

    iput-boolean p1, p5, Lu2/d;->F:Z

    iget p1, v1, Lv2/b;->g:I

    invoke-virtual {p5, p1}, Lu2/d;->J(I)V

    return-void
.end method
