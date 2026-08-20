###### Class i0.C3690E (i0.E)
.class public final Li0/E;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/C0;


# instance fields
.field public Z:Li0/B;

.field public i0:F

.field public j0:Lp1/s;

.field public k0:Lp1/Z;

.field public final l0:Lm1/c;


# direct methods
.method public constructor <init>(FLp1/s;Lp1/Z;)V
    .registers 4

    invoke-direct {p0}, LI1/j;-><init>()V

    iput p1, p0, Li0/E;->i0:F

    iput-object p2, p0, Li0/E;->j0:Lp1/s;

    iput-object p3, p0, Li0/E;->k0:Lp1/Z;

    new-instance p1, LRc/g;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, LRc/g;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lm1/c;

    new-instance p3, Lm1/d;

    invoke-direct {p3}, Lm1/d;-><init>()V

    invoke-direct {p2, p3, p1}, Lm1/c;-><init>(Lm1/d;Lfg/k;)V

    invoke-virtual {p0, p2}, LI1/j;->w0(LI1/i;)V

    iput-object p2, p0, Li0/E;->l0:Lm1/c;

    return-void
.end method


# virtual methods
.method public final E(LQ1/z;)V
    .registers 3

    iget-object v0, p0, Li0/E;->k0:Lp1/Z;

    invoke-static {p1, v0}, LQ1/x;->f(LQ1/z;Lp1/Z;)V

    return-void
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
