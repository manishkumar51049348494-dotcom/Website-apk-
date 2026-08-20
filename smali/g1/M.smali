###### Class G1.M (G1.M)
.class public final LG1/M;
.super LI1/E;
.source "SourceFile"


# instance fields
.field public final synthetic b:LG1/Q;

.field public final synthetic c:Lfg/n;


# direct methods
.method public constructor <init>(LG1/Q;Lfg/n;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, LG1/M;->b:LG1/Q;

    iput-object p2, p0, LG1/M;->c:Lfg/n;

    invoke-direct {p0, p3}, LI1/E;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 11

    iget-object v2, p0, LG1/M;->b:LG1/Q;

    iget-object p2, v2, LG1/Q;->m0:LG1/K;

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v0

    iput-object v0, p2, LG1/K;->X:Lh2/m;

    invoke-interface {p1}, Lh2/c;->b()F

    move-result v0

    iput v0, p2, LG1/K;->Y:F

    invoke-interface {p1}, Lh2/c;->S()F

    move-result v0

    iput v0, p2, LG1/K;->Z:F

    invoke-interface {p1}, LG1/t;->V()Z

    move-result p1

    iget-object v0, p0, LG1/M;->c:Lfg/n;

    const/4 v1, 0x0

    if-nez p1, :cond_3f

    iget-object p1, v2, LG1/Q;->X:LI1/H;

    iget-object p1, p1, LI1/H;->m0:LI1/H;

    if-eqz p1, :cond_3f

    iput v1, v2, LG1/Q;->j0:I

    iget-object p1, v2, LG1/Q;->n0:LG1/H;

    new-instance p2, Lh2/a;

    invoke-direct {p2, p3, p4}, Lh2/a;-><init>(J)V

    invoke-interface {v0, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LG1/W;

    iget v3, v2, LG1/Q;->j0:I

    new-instance v0, LG1/L;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LG1/L;-><init>(LG1/W;LG1/Q;ILG1/W;I)V

    return-object v0

    :cond_3f
    iput v1, v2, LG1/Q;->i0:I

    new-instance p1, Lh2/a;

    invoke-direct {p1, p3, p4}, Lh2/a;-><init>(J)V

    invoke-interface {v0, p2, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LG1/W;

    iget v3, v2, LG1/Q;->i0:I

    new-instance v0, LG1/L;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LG1/L;-><init>(LG1/W;LG1/Q;ILG1/W;I)V

    return-object v0
.end method
