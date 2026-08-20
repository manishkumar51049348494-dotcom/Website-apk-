###### Class K4.C0997b1 (K4.b1)
.class public final LK4/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/M;


# instance fields
.field public X:Z

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# virtual methods
.method public f(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 9

    move-object v2, p1

    check-cast v2, LK4/L0;

    iget-object p1, p0, LK4/b1;->i0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object p1, p1, LK4/i1;->g:LK4/T0;

    iget-object v6, p1, LK4/T0;->l:Landroid/os/Handler;

    iget-object v0, p0, LK4/b1;->Z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LK4/K0;

    iget-boolean v3, p0, LK4/b1;->X:Z

    iget-boolean v4, p0, LK4/b1;->Y:Z

    new-instance v0, LK4/a1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LK4/a1;-><init>(LK4/b1;LK4/L0;ZZLK4/K0;)V

    new-instance v1, LAd/l;

    invoke-direct {v1, p1, v5, v0}, LAd/l;-><init>(LK4/T0;LK4/K0;Ljava/lang/Runnable;)V

    invoke-static {v6, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

###### Class K4.RunnableC0994a1 (K4.a1)
.class public final synthetic LK4/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LK4/b1;

.field public final synthetic Y:LK4/L0;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:LK4/K0;


# direct methods
.method public synthetic constructor <init>(LK4/b1;LK4/L0;ZZLK4/K0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/a1;->X:LK4/b1;

    iput-object p2, p0, LK4/a1;->Y:LK4/L0;

    iput-boolean p3, p0, LK4/a1;->Z:Z

    iput-boolean p4, p0, LK4/a1;->i0:Z

    iput-object p5, p0, LK4/a1;->j0:LK4/K0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, LK4/a1;->X:LK4/b1;

    iget-object v0, v0, LK4/b1;->i0:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v0, v0, LK4/i1;->g:LK4/T0;

    iget-object v1, v0, LK4/T0;->t:LK4/Q1;

    iget-object v2, p0, LK4/a1;->Y:LK4/L0;

    invoke-static {v1, v2}, LK4/L1;->n(LF3/g0;LK4/L0;)V

    invoke-virtual {v1}, LK4/Q1;->i()I

    move-result v2

    iget-boolean v3, p0, LK4/a1;->Z:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_31

    if-ne v2, v5, :cond_25

    invoke-virtual {v1, v4}, LK4/Q1;->O1(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, LK4/Q1;->d()V

    goto :goto_31

    :cond_25
    const/4 v3, 0x4

    if-ne v2, v3, :cond_31

    invoke-virtual {v1, v3}, LK4/Q1;->O1(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, LK4/Q1;->E()V

    :cond_31
    :goto_31
    iget-boolean v2, p0, LK4/a1;->i0:Z

    if-eqz v2, :cond_3e

    invoke-virtual {v1, v5}, LK4/Q1;->O1(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v1}, LK4/Q1;->s0()V

    :cond_3e
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v3, 0x1f

    filled-new-array {v3, v4}, [I

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_4c
    if-ge v7, v4, :cond_5b

    aget v8, v3, v7

    const/4 v9, 0x0

    xor-int/2addr v9, v5

    invoke-static {v9}, Lu9/b;->q(Z)V

    invoke-virtual {v1, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_5b
    if-eqz v2, :cond_65

    const/4 v2, 0x0

    xor-int/2addr v2, v5

    invoke-static {v2}, Lu9/b;->q(Z)V

    invoke-virtual {v1, v5, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_65
    new-instance v1, LF3/c0;

    xor-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Lu9/b;->q(Z)V

    iget-object v1, p0, LK4/a1;->j0:LK4/K0;

    invoke-virtual {v0, v1}, LK4/T0;->s(LK4/K0;)V

    return-void
.end method
