###### Class l7.S (l7.S)
.class public final Ll7/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A0:Ll7/b0;

.field public B0:Ljava/lang/Float;

.field public C0:Ljava/lang/String;

.field public D0:Ljava/lang/String;

.field public E0:Ll7/b0;

.field public F0:Ljava/lang/Float;

.field public G0:Ll7/b0;

.field public H0:Ljava/lang/Float;

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public X:J

.field public Y:Ll7/b0;

.field public Z:Ljava/lang/Float;

.field public i0:Ll7/b0;

.field public j0:Ljava/lang/Float;

.field public k0:Ll7/D;

.field public l0:Ljava/lang/Float;

.field public m0:[Ll7/D;

.field public n0:Ll7/D;

.field public o0:Ljava/lang/Float;

.field public p0:Ll7/u;

.field public q0:Ljava/util/ArrayList;

.field public r0:Ll7/D;

.field public s0:Ljava/lang/Integer;

.field public t0:Ljava/lang/Boolean;

.field public u0:Ld0/L0;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/Boolean;

.field public z0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll7/S;->X:J

    return-void
.end method

.method public static a()Ll7/S;
    .registers 8

    new-instance v0, Ll7/S;

    invoke-direct {v0}, Ll7/S;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll7/S;->X:J

    sget-object v1, Ll7/u;->Y:Ll7/u;

    iput-object v1, v0, Ll7/S;->Y:Ll7/b0;

    const/4 v2, 0x1

    iput v2, v0, Ll7/S;->I0:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Ll7/S;->Z:Ljava/lang/Float;

    const/4 v5, 0x0

    iput-object v5, v0, Ll7/S;->i0:Ll7/b0;

    iput-object v4, v0, Ll7/S;->j0:Ljava/lang/Float;

    new-instance v6, Ll7/D;

    invoke-direct {v6, v3}, Ll7/D;-><init>(F)V

    iput-object v6, v0, Ll7/S;->k0:Ll7/D;

    iput v2, v0, Ll7/S;->J0:I

    iput v2, v0, Ll7/S;->K0:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Ll7/S;->l0:Ljava/lang/Float;

    iput-object v5, v0, Ll7/S;->m0:[Ll7/D;

    new-instance v3, Ll7/D;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ll7/D;-><init>(F)V

    iput-object v3, v0, Ll7/S;->n0:Ll7/D;

    iput-object v4, v0, Ll7/S;->o0:Ljava/lang/Float;

    iput-object v1, v0, Ll7/S;->p0:Ll7/u;

    iput-object v5, v0, Ll7/S;->q0:Ljava/util/ArrayList;

    new-instance v3, Ll7/D;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x7

    invoke-direct {v3, v6, v7}, Ll7/D;-><init>(FI)V

    iput-object v3, v0, Ll7/S;->r0:Ll7/D;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Ll7/S;->s0:Ljava/lang/Integer;

    iput v2, v0, Ll7/S;->L0:I

    iput v2, v0, Ll7/S;->M0:I

    iput v2, v0, Ll7/S;->N0:I

    iput v2, v0, Ll7/S;->O0:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Ll7/S;->t0:Ljava/lang/Boolean;

    iput-object v5, v0, Ll7/S;->u0:Ld0/L0;

    iput-object v5, v0, Ll7/S;->v0:Ljava/lang/String;

    iput-object v5, v0, Ll7/S;->w0:Ljava/lang/String;

    iput-object v5, v0, Ll7/S;->x0:Ljava/lang/String;

    iput-object v3, v0, Ll7/S;->y0:Ljava/lang/Boolean;

    iput-object v3, v0, Ll7/S;->z0:Ljava/lang/Boolean;

    iput-object v1, v0, Ll7/S;->A0:Ll7/b0;

    iput-object v4, v0, Ll7/S;->B0:Ljava/lang/Float;

    iput-object v5, v0, Ll7/S;->C0:Ljava/lang/String;

    iput v2, v0, Ll7/S;->P0:I

    iput-object v5, v0, Ll7/S;->D0:Ljava/lang/String;

    iput-object v5, v0, Ll7/S;->E0:Ll7/b0;

    iput-object v4, v0, Ll7/S;->F0:Ljava/lang/Float;

    iput-object v5, v0, Ll7/S;->G0:Ll7/b0;

    iput-object v4, v0, Ll7/S;->H0:Ljava/lang/Float;

    iput v2, v0, Ll7/S;->Q0:I

    iput v2, v0, Ll7/S;->R0:I

    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/S;

    iget-object v1, p0, Ll7/S;->m0:[Ll7/D;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, [Ll7/D;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll7/D;

    iput-object v1, v0, Ll7/S;->m0:[Ll7/D;

    :cond_12
    return-object v0
.end method
