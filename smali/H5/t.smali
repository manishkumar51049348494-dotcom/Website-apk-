###### Class H5.t (H5.t)
.class public final LH5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS5/i;
.implements LG1/F;


# instance fields
.field public final X:LHh/i0;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, LH5/A;->a:J

    new-instance v2, Lh2/a;

    invoke-direct {v2, v0, v1}, Lh2/a;-><init>(J)V

    invoke-static {v2}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LH5/t;->X:LHh/i0;

    return-void
.end method


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, LH5/n;

    const/4 v1, 0x1

    iget-object v2, p0, LH5/t;->X:LHh/i0;

    invoke-direct {v0, v2, v1}, LH5/n;-><init>(LHh/h;I)V

    check-cast p1, LWf/c;

    invoke-static {v0, p1}, LHh/Y;->k(LHh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 8

    new-instance v0, Lh2/a;

    invoke-direct {v0, p3, p4}, Lh2/a;-><init>(J)V

    iget-object v1, p0, LH5/t;->X:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method
