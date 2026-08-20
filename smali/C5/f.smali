###### Class c5.C2169f (c5.f)
.class public final Lc5/f;
.super Lc5/g;
.source "SourceFile"


# instance fields
.field public final i0:Ll5/g;


# direct methods
.method public constructor <init>(Ll5/a;Ljava/lang/String;)V
    .registers 4

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lc5/g;-><init>(Ll5/a;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ll5/a;->G(Ljava/lang/String;)Ll5/g;

    move-result-object p1

    iput-object p1, p0, Lc5/f;->i0:Ll5/g;

    return-void
.end method


# virtual methods
.method public final B0()Z
    .registers 2

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0}, Ll5/g;->u()V

    const/4 v0, 0x0

    return v0
.end method

.method public final T(ILjava/lang/String;)V
    .registers 4

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0, p1, p2}, Ll5/e;->E(ILjava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5/g;->Z:Z

    return-void
.end method

.method public final getBlob(I)[B
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getColumnCount()I
    .registers 2

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getLong(I)J
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i0(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final isNull(I)Z
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    const/16 p1, 0x15

    const-string v0, "no row"

    invoke-static {p1, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(IJ)V
    .registers 5

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0, p1, p2, p3}, Ll5/e;->p(IJ)V

    return-void
.end method

.method public final q(I[B)V
    .registers 4

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0, p1, p2}, Ll5/e;->q(I[B)V

    return-void
.end method

.method public final reset()V
    .registers 1

    return-void
.end method

.method public final s(DI)V
    .registers 5

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0, p1, p2, p3}, Ll5/e;->s(DI)V

    return-void
.end method

.method public final t(I)V
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/f;->i0:Ll5/g;

    invoke-interface {v0, p1}, Ll5/e;->t(I)V

    return-void
.end method
