###### Class M0.C1141m0 (M0.m0)
.class public final LM0/m0;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/o0;


# instance fields
.field public final Z:Lm0/k;

.field public final i0:Z

.field public final j0:F

.field public final k0:Lp1/y;

.field public l0:LL0/a;


# direct methods
.method public constructor <init>(Lm0/k;ZFLp1/y;)V
    .registers 5

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-object p1, p0, LM0/m0;->Z:Lm0/k;

    iput-boolean p2, p0, LM0/m0;->i0:Z

    iput p3, p0, LM0/m0;->j0:F

    iput-object p4, p0, LM0/m0;->k0:Lp1/y;

    return-void
.end method


# virtual methods
.method public final h0()V
    .registers 3

    new-instance v0, LM0/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM0/k0;-><init>(LM0/m0;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    return-void
.end method

.method public final onAttach()V
    .registers 3

    new-instance v0, LM0/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM0/k0;-><init>(LM0/m0;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    return-void
.end method
