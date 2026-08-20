###### Class lh.s (lh.s)
.class public final Llh/s;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final X:Llh/t;

.field public final Y:LK9/e;

.field public final Z:LZg/b;

.field public final i0:I

.field public final j0:I

.field public final k0:LTg/b0;


# direct methods
.method public constructor <init>(Llh/t;LK9/e;LZg/b;IILTg/b0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/s;->X:Llh/t;

    iput-object p2, p0, Llh/s;->Y:LK9/e;

    iput-object p3, p0, Llh/s;->Z:LZg/b;

    iput p4, p0, Llh/s;->i0:I

    iput p5, p0, Llh/s;->j0:I

    iput-object p6, p0, Llh/s;->k0:LTg/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Llh/s;->X:Llh/t;

    iget-object v0, v0, Llh/t;->a:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v1, v0, Llh/i;->e:Llh/a;

    iget-object v2, p0, Llh/s;->Y:LK9/e;

    iget-object v3, p0, Llh/s;->Z:LZg/b;

    iget v4, p0, Llh/s;->i0:I

    iget v5, p0, Llh/s;->j0:I

    iget-object v6, p0, Llh/s;->k0:LTg/b0;

    invoke-interface/range {v1 .. v6}, Llh/c;->r(LK9/e;LZg/b;IILTg/b0;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
