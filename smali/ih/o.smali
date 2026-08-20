###### Class Ih.o (Ih.o)
.class public final LIh/o;
.super LIh/i;
.source "SourceFile"


# instance fields
.field public final j0:LWf/i;


# direct methods
.method public constructor <init>(Lfg/o;LHh/h;LUf/h;ILGh/a;)V
    .registers 6

    invoke-direct {p0, p2, p3, p4, p5}, LIh/i;-><init>(LHh/h;LUf/h;ILGh/a;)V

    check-cast p1, LWf/i;

    iput-object p1, p0, LIh/o;->j0:LWf/i;

    return-void
.end method


# virtual methods
.method public final d(LUf/h;ILGh/a;)LIh/g;
    .registers 10

    new-instance v0, LIh/o;

    iget-object v1, p0, LIh/o;->j0:LWf/i;

    iget-object v2, p0, LIh/i;->i0:LHh/h;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LIh/o;-><init>(Lfg/o;LHh/h;LUf/h;ILGh/a;)V

    return-object v0
.end method

.method public final g(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, LIh/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LIh/n;-><init>(LIh/o;LHh/i;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_f

    return-object p1

    :cond_f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
