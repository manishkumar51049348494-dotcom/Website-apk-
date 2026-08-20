###### Class T.e (T.e)
.class public final LT/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/y;


# instance fields
.field public final X:LH/y;

.field public final Y:LT/g;

.field public final Z:LT/h;

.field public final i0:LT/f;


# direct methods
.method public constructor <init>(LH/y;LT/f;LN3/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/e;->X:LH/y;

    iput-object p2, p0, LT/e;->i0:LT/f;

    new-instance p2, LT/g;

    invoke-interface {p1}, LH/y;->h()LH/v;

    move-result-object p3

    invoke-direct {p2, p3}, LH/Q;-><init>(LH/v;)V

    iput-object p2, p0, LT/e;->Y:LT/g;

    new-instance p2, LT/h;

    invoke-interface {p1}, LH/y;->p()LH/w;

    move-result-object p1

    invoke-direct {p2, p1}, LT/h;-><init>(LH/w;)V

    iput-object p2, p0, LT/e;->Z:LT/h;

    return-void
.end method


# virtual methods
.method public final b(LF/r0;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LT/e;->i0:LT/f;

    invoke-virtual {v0, p1}, LT/f;->b(LF/r0;)V

    return-void
.end method

.method public final e(LF/r0;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LT/e;->i0:LT/f;

    invoke-virtual {v0, p1}, LT/f;->e(LF/r0;)V

    return-void
.end method

.method public final f()LH/h0;
    .registers 2

    iget-object v0, p0, LT/e;->X:LH/y;

    invoke-interface {v0}, LH/y;->f()LH/h0;

    move-result-object v0

    return-object v0
.end method

.method public final g(LF/r0;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LT/e;->i0:LT/f;

    invoke-virtual {v0, p1}, LT/f;->g(LF/r0;)V

    return-void
.end method

.method public final h()LH/v;
    .registers 2

    iget-object v0, p0, LT/e;->Y:LT/g;

    return-object v0
.end method

.method public final k(Ljava/util/ArrayList;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Ljava/util/ArrayList;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(LF/r0;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LT/e;->i0:LT/f;

    invoke-virtual {v0, p1}, LT/f;->m(LF/r0;)V

    return-void
.end method

.method public final n()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final p()LH/w;
    .registers 2

    iget-object v0, p0, LT/e;->Z:LT/h;

    return-object v0
.end method
