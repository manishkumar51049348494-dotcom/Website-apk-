###### Class G1.C0517x (G1.x)
.class public final LG1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/X;
.implements LG1/t;


# instance fields
.field public final synthetic X:LG1/t;

.field public final Y:Lh2/m;


# direct methods
.method public constructor <init>(LG1/t;Lh2/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/x;->X:LG1/t;

    iput-object p2, p0, LG1/x;->Y:Lh2/m;

    return-void
.end method


# virtual methods
.method public final G(F)J
    .registers 4

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1}, Lh2/c;->G(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K(I)F
    .registers 3

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1}, Lh2/c;->K(I)F

    move-result p1

    return p1
.end method

.method public final M(F)F
    .registers 3

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1}, Lh2/c;->M(F)F

    move-result p1

    return p1
.end method

.method public final S()F
    .registers 2

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0
.end method

.method public final V()Z
    .registers 2

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0}, LG1/t;->V()Z

    move-result v0

    return v0
.end method

.method public final Z(F)F
    .registers 3

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1}, Lh2/c;->Z(F)F

    move-result p1

    return p1
.end method

.method public final b()F
    .registers 2

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lh2/m;
    .registers 2

    iget-object v0, p0, LG1/x;->Y:Lh2/m;

    return-object v0
.end method

.method public final i0(IILjava/util/Map;Lfg/k;Lfg/k;)LG1/W;
    .registers 7

    const/4 p5, 0x0

    if-gez p1, :cond_4

    move p1, p5

    :cond_4
    if-gez p2, :cond_7

    move p2, p5

    :cond_7
    const/high16 p5, -0x1000000

    and-int v0, p1, p5

    if-nez v0, :cond_11

    and-int/2addr p5, p2

    if-nez p5, :cond_11

    goto :goto_2f

    :cond_11
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Size("

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, LF1/a;->b(Ljava/lang/String;)V

    :goto_2f
    new-instance p5, LG1/w;

    invoke-direct {p5, p1, p2, p3, p4}, LG1/w;-><init>(IILjava/util/Map;Lfg/k;)V

    return-object p5
.end method

.method public final k0(F)I
    .registers 3

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1}, Lh2/c;->k0(F)I

    move-result p1

    return p1
.end method

.method public final n(F)J
    .registers 4

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1}, Lh2/c;->n(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(J)J
    .registers 4

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1, p2}, Lh2/c;->o(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o0(J)J
    .registers 4

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1, p2}, Lh2/c;->o0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q0(J)F
    .registers 4

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1, p2}, Lh2/c;->q0(J)F

    move-result p1

    return p1
.end method

.method public final v(J)F
    .registers 4

    iget-object v0, p0, LG1/x;->X:LG1/t;

    invoke-interface {v0, p1, p2}, Lh2/c;->v(J)F

    move-result p1

    return p1
.end method
