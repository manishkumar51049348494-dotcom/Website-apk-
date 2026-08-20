###### Class d0.r0 (d0.r0)
.class public final Ld0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/i;


# instance fields
.field public final a:Ld0/H0;

.field public final b:Ld0/G0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ld0/s;

.field public f:Ld0/s;

.field public final g:Ld0/s;

.field public h:J

.field public i:Ld0/s;


# direct methods
.method public constructor <init>(Ld0/m;Ld0/G0;Ljava/lang/Object;Ljava/lang/Object;Ld0/s;)V
    .registers 6

    invoke-interface {p1, p2}, Ld0/m;->a(Ld0/G0;)Ld0/H0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/r0;->a:Ld0/H0;

    iput-object p2, p0, Ld0/r0;->b:Ld0/G0;

    iput-object p4, p0, Ld0/r0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld0/r0;->d:Ljava/lang/Object;

    iget-object p1, p2, Ld0/G0;->a:Lfg/k;

    invoke-interface {p1, p3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    iput-object p1, p0, Ld0/r0;->e:Ld0/s;

    iget-object p1, p2, Ld0/G0;->a:Lfg/k;

    invoke-interface {p1, p4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/s;

    iput-object p2, p0, Ld0/r0;->f:Ld0/s;

    if-eqz p5, :cond_2a

    invoke-static {p5}, Ld0/e;->k(Ld0/s;)Ld0/s;

    move-result-object p1

    goto :goto_34

    :cond_2a
    invoke-interface {p1, p3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    invoke-virtual {p1}, Ld0/s;->c()Ld0/s;

    move-result-object p1

    :goto_34
    iput-object p1, p0, Ld0/r0;->g:Ld0/s;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ld0/r0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Ld0/r0;->a:Ld0/H0;

    invoke-interface {v0}, Ld0/H0;->a()Z

    move-result v0

    return v0
.end method

.method public final b()J
    .registers 5

    iget-wide v0, p0, Ld0/r0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_16

    iget-object v0, p0, Ld0/r0;->e:Ld0/s;

    iget-object v1, p0, Ld0/r0;->f:Ld0/s;

    iget-object v2, p0, Ld0/r0;->g:Ld0/s;

    iget-object v3, p0, Ld0/r0;->a:Ld0/H0;

    invoke-interface {v3, v0, v1, v2}, Ld0/H0;->b(Ld0/s;Ld0/s;Ld0/s;)J

    move-result-wide v0

    iput-wide v0, p0, Ld0/r0;->h:J

    :cond_16
    iget-wide v0, p0, Ld0/r0;->h:J

    return-wide v0
.end method

.method public final c()Ld0/G0;
    .registers 2

    iget-object v0, p0, Ld0/r0;->b:Ld0/G0;

    return-object v0
.end method

.method public final d(J)Ld0/s;
    .registers 10

    invoke-interface {p0, p1, p2}, Ld0/i;->e(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, p0, Ld0/r0;->e:Ld0/s;

    iget-object v5, p0, Ld0/r0;->f:Ld0/s;

    iget-object v6, p0, Ld0/r0;->g:Ld0/s;

    iget-object v1, p0, Ld0/r0;->a:Ld0/H0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ld0/H0;->v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1

    :cond_14
    iget-object p1, p0, Ld0/r0;->i:Ld0/s;

    if-nez p1, :cond_26

    iget-object p1, p0, Ld0/r0;->e:Ld0/s;

    iget-object p2, p0, Ld0/r0;->f:Ld0/s;

    iget-object v0, p0, Ld0/r0;->g:Ld0/s;

    iget-object v1, p0, Ld0/r0;->a:Ld0/H0;

    invoke-interface {v1, p1, p2, v0}, Ld0/H0;->k(Ld0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    iput-object p1, p0, Ld0/r0;->i:Ld0/s;

    :cond_26
    return-object p1
.end method

.method public final f(J)Ljava/lang/Object;
    .registers 10

    invoke-interface {p0, p1, p2}, Ld0/i;->e(J)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v4, p0, Ld0/r0;->e:Ld0/s;

    iget-object v5, p0, Ld0/r0;->f:Ld0/s;

    iget-object v6, p0, Ld0/r0;->g:Ld0/s;

    iget-object v1, p0, Ld0/r0;->a:Ld0/H0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Ld0/H0;->p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    invoke-virtual {p1}, Ld0/s;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_18
    if-ge v0, p2, :cond_48

    invoke-virtual {p1, v0}, Ld0/s;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld0/U;->b(Ljava/lang/String;)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_48
    iget-object p2, p0, Ld0/r0;->b:Ld0/G0;

    iget-object p2, p2, Ld0/G0;->b:Lfg/k;

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_51
    iget-object p1, p0, Ld0/r0;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld0/r0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ld0/r0;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object p1, p0, Ld0/r0;->d:Ljava/lang/Object;

    iget-object v0, p0, Ld0/r0;->b:Ld0/G0;

    iget-object v0, v0, Ld0/G0;->a:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    iput-object p1, p0, Ld0/r0;->e:Ld0/s;

    const/4 p1, 0x0

    iput-object p1, p0, Ld0/r0;->i:Ld0/s;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld0/r0;->h:J

    :cond_1d
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ld0/r0;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object p1, p0, Ld0/r0;->c:Ljava/lang/Object;

    iget-object v0, p0, Ld0/r0;->b:Ld0/G0;

    iget-object v0, v0, Ld0/G0;->a:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    iput-object p1, p0, Ld0/r0;->f:Ld0/s;

    const/4 p1, 0x0

    iput-object p1, p0, Ld0/r0;->i:Ld0/s;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld0/r0;->h:J

    :cond_1d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/r0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/r0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/r0;->g:Ld0/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ld0/i;->b()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/r0;->a:Ld0/H0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
