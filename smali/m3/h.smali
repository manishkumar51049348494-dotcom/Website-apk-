###### Class M3.C1202h (M3.h)
.class public final LM3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/G;


# instance fields
.field public final X:LA8/f0;

.field public final Y:LM3/B;

.field public Z:LM3/a;

.field public i0:LM3/G;

.field public j0:Z

.field public k0:Z


# direct methods
.method public constructor <init>(LM3/B;LI3/G;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/h;->Y:LM3/B;

    new-instance p1, LA8/f0;

    invoke-direct {p1, p2}, LA8/f0;-><init>(LI3/G;)V

    iput-object p1, p0, LM3/h;->X:LA8/f0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LM3/h;->j0:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-boolean v0, p0, LM3/h;->j0:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LM3/h;->X:LA8/f0;

    invoke-virtual {v0}, LA8/f0;->a()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object v0, p0, LM3/h;->i0:LM3/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LM3/G;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .registers 2

    iget-boolean v0, p0, LM3/h;->j0:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LM3/h;->X:LA8/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_b
    iget-object v0, p0, LM3/h;->i0:LM3/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LM3/G;->b()Z

    move-result v0

    return v0
.end method

.method public final c(LM3/a;)V
    .registers 5

    invoke-virtual {p1}, LM3/a;->i()LM3/G;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, LM3/h;->i0:LM3/G;

    if-eq v0, v1, :cond_2c

    if-nez v1, :cond_1c

    iput-object v0, p0, LM3/h;->i0:LM3/G;

    iput-object p1, p0, LM3/h;->Z:LM3/a;

    iget-object p1, p0, LM3/h;->X:LA8/f0;

    iget-object p1, p1, LA8/f0;->j0:Ljava/lang/Object;

    check-cast p1, LF3/a0;

    check-cast v0, LO3/M;

    invoke-virtual {v0, p1}, LO3/M;->f(LF3/a0;)V

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LM3/k;

    const/4 v1, 0x2

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2, p1}, LM3/k;-><init>(IILjava/lang/Exception;)V

    throw v0

    :cond_2c
    return-void
.end method

.method public final f(LF3/a0;)V
    .registers 3

    iget-object v0, p0, LM3/h;->i0:LM3/G;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LM3/G;->f(LF3/a0;)V

    iget-object p1, p0, LM3/h;->i0:LM3/G;

    invoke-interface {p1}, LM3/G;->l()LF3/a0;

    move-result-object p1

    :cond_d
    iget-object v0, p0, LM3/h;->X:LA8/f0;

    invoke-virtual {v0, p1}, LA8/f0;->f(LF3/a0;)V

    return-void
.end method

.method public final l()LF3/a0;
    .registers 2

    iget-object v0, p0, LM3/h;->i0:LM3/G;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LM3/G;->l()LF3/a0;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LM3/h;->X:LA8/f0;

    iget-object v0, v0, LA8/f0;->j0:Ljava/lang/Object;

    check-cast v0, LF3/a0;

    return-object v0
.end method
