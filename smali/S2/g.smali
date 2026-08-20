###### Class s2.C5087g (s2.g)
.class public final Ls2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/d;
.implements Lr2/h;


# instance fields
.field public final a:Lm2/o;

.field public b:I

.field public c:Lu2/h;

.field public d:I

.field public e:I

.field public f:F

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm2/o;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls2/g;->d:I

    iput v0, p0, Ls2/g;->e:I

    const/4 v0, 0x0

    iput v0, p0, Ls2/g;->f:F

    iput-object p1, p0, Ls2/g;->a:Lm2/o;

    return-void
.end method


# virtual methods
.method public final a(Lu2/d;)V
    .registers 3

    instance-of v0, p1, Lu2/h;

    if-eqz v0, :cond_9

    check-cast p1, Lu2/h;

    iput-object p1, p0, Ls2/g;->c:Lu2/h;

    return-void

    :cond_9
    const/4 p1, 0x0

    iput-object p1, p0, Ls2/g;->c:Lu2/h;

    return-void
.end method

.method public final apply()V
    .registers 5

    iget-object v0, p0, Ls2/g;->c:Lu2/h;

    iget v1, p0, Ls2/g;->b:I

    invoke-virtual {v0, v1}, Lu2/h;->W(I)V

    iget v0, p0, Ls2/g;->d:I

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1d

    iget-object v3, p0, Ls2/g;->c:Lu2/h;

    if-le v0, v2, :cond_19

    iput v1, v3, Lu2/h;->r0:F

    iput v0, v3, Lu2/h;->s0:I

    iput v2, v3, Lu2/h;->t0:I

    return-void

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1d
    iget v0, p0, Ls2/g;->e:I

    if-eq v0, v2, :cond_30

    iget-object v3, p0, Ls2/g;->c:Lu2/h;

    if-le v0, v2, :cond_2c

    iput v1, v3, Lu2/h;->r0:F

    iput v2, v3, Lu2/h;->s0:I

    iput v0, v3, Lu2/h;->t0:I

    return-void

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_30
    iget-object v0, p0, Ls2/g;->c:Lu2/h;

    iget v3, p0, Ls2/g;->f:F

    cmpl-float v1, v3, v1

    if-lez v1, :cond_3f

    iput v3, v0, Lu2/h;->r0:F

    iput v2, v0, Lu2/h;->s0:I

    iput v2, v0, Lu2/h;->t0:I

    return-void

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Lu2/d;
    .registers 2

    iget-object v0, p0, Ls2/g;->c:Lu2/h;

    if-nez v0, :cond_b

    new-instance v0, Lu2/h;

    invoke-direct {v0}, Lu2/h;-><init>()V

    iput-object v0, p0, Ls2/g;->c:Lu2/h;

    :cond_b
    iget-object v0, p0, Ls2/g;->c:Lu2/h;

    return-object v0
.end method

.method public final c()Ls2/d;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ls2/g;->g:Ljava/lang/String;

    return-object v0
.end method
