###### Class i0.C3759r0 (i0.r0)
.class public final Li0/r0;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Li0/r0;",
        "LI1/a0;",
        "Li0/u0;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:LAh/p;

.field public final Y:LI0/n0;

.field public final Z:Li0/G0;


# direct methods
.method public constructor <init>(LAh/p;LI0/n0;Li0/G0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/r0;->X:LAh/p;

    iput-object p2, p0, Li0/r0;->Y:LI0/n0;

    iput-object p3, p0, Li0/r0;->Z:Li0/G0;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 5

    new-instance v0, Li0/u0;

    iget-object v1, p0, Li0/r0;->X:LAh/p;

    iget-object v2, p0, Li0/r0;->Y:LI0/n0;

    iget-object v3, p0, Li0/r0;->Z:Li0/G0;

    invoke-direct {v0, v1, v2, v3}, Li0/u0;-><init>(LAh/p;LI0/n0;Li0/G0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Li0/r0;

    if-nez v0, :cond_9

    goto :goto_d

    :cond_9
    check-cast p1, Li0/r0;

    iget-object p1, p1, Li0/r0;->X:LAh/p;

    :goto_d
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Li0/r0;->X:LAh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v2, v4, v5}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Li0/r0;->Y:LI0/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Li0/r0;->Z:Li0/G0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 6

    const-string v0, "magnifier"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "sourceCenter"

    iget-object v1, p0, Li0/r0;->X:LAh/p;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "magnifierCenter"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "zoom"

    invoke-virtual {p1, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh2/h;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v2, v3}, Lh2/h;-><init>(J)V

    const-string v2, "size"

    invoke-virtual {p1, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh2/f;

    invoke-direct {v1, v0}, Lh2/f;-><init>(F)V

    const-string v2, "cornerRadius"

    invoke-virtual {p1, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh2/f;

    invoke-direct {v1, v0}, Lh2/f;-><init>(F)V

    const-string v0, "elevation"

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clippingEnabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 10

    check-cast p1, Li0/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Li0/u0;->Z:Li0/G0;

    iget-object v1, p1, Li0/u0;->i0:Landroid/view/View;

    iget-object v2, p1, Li0/u0;->j0:Lh2/c;

    iget-object v3, p0, Li0/r0;->X:LAh/p;

    iput-object v3, p1, Li0/u0;->X:LAh/p;

    iget-object v3, p0, Li0/r0;->Y:LI0/n0;

    iput-object v3, p1, Li0/u0;->Y:LI0/n0;

    iget-object v3, p0, Li0/r0;->Z:Li0/G0;

    iput-object v3, p1, Li0/u0;->Z:Li0/G0;

    invoke-static {p1}, LI1/k;->v(LI1/i;)Landroid/view/View;

    move-result-object v4

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v5

    iget-object v5, v5, LI1/H;->D0:Lh2/c;

    iget-object v6, p1, Li0/u0;->k0:Li0/F0;

    if-eqz v6, :cond_5d

    sget-object v6, Li0/v0;->a:LQ1/y;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_36

    goto :goto_3c

    :cond_36
    invoke-interface {v3}, Li0/G0;->a()Z

    move-result v7

    if-eqz v7, :cond_5a

    :goto_3c
    invoke-static {v6, v6}, Lh2/f;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-static {v6, v6}, Lh2/f;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5a
    invoke-virtual {p1}, Li0/u0;->x0()V

    :cond_5d
    invoke-virtual {p1}, Li0/u0;->y0()V

    return-void
.end method
