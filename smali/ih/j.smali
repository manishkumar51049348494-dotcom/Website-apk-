###### Class Ih.j (Ih.j)
.class public final LIh/j;
.super LIh/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(LHh/h;LUf/h;ILGh/a;I)V
    .registers 7

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    sget-object p2, LUf/i;->X:LUf/i;

    :cond_6
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    const/4 p3, -0x3

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_11

    sget-object p4, LGh/a;->X:LGh/a;

    :cond_11
    invoke-direct {p0, p1, p2, p3, p4}, LIh/i;-><init>(LHh/h;LUf/h;ILGh/a;)V

    return-void
.end method


# virtual methods
.method public final d(LUf/h;ILGh/a;)LIh/g;
    .registers 6

    new-instance v0, LIh/j;

    iget-object v1, p0, LIh/i;->i0:LHh/h;

    invoke-direct {v0, v1, p1, p2, p3}, LIh/i;-><init>(LHh/h;LUf/h;ILGh/a;)V

    return-object v0
.end method

.method public final e()LHh/h;
    .registers 2

    iget-object v0, p0, LIh/i;->i0:LHh/h;

    return-object v0
.end method

.method public final g(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LIh/i;->i0:LHh/h;

    invoke-interface {v0, p1, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
