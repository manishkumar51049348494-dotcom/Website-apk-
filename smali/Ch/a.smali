###### Class ch.C2193a (ch.a)
.class public final Lch/a;
.super Lph/z;
.source "SourceFile"

# interfaces
.implements Lsh/c;


# instance fields
.field public final Y:Lph/O;

.field public final Z:Lch/c;

.field public final i0:Z

.field public final j0:Lph/H;


# direct methods
.method public constructor <init>(Lph/O;Lch/c;ZLph/H;)V
    .registers 6

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/a;->Y:Lph/O;

    iput-object p2, p0, Lch/a;->Z:Lch/c;

    iput-boolean p3, p0, Lch/a;->i0:Z

    iput-object p4, p0, Lch/a;->j0:Lph/H;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public final i()Lph/H;
    .registers 2

    iget-object v0, p0, Lch/a;->j0:Lph/H;

    return-object v0
.end method

.method public final k()Lph/L;
    .registers 2

    iget-object v0, p0, Lch/a;->Z:Lch/c;

    return-object v0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Lch/a;->i0:Z

    return v0
.end method

.method public final m(Lqh/f;)Lph/v;
    .registers 6

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lch/a;

    iget-object v1, p0, Lch/a;->Y:Lph/O;

    invoke-virtual {v1, p1}, Lph/O;->d(Lqh/f;)Lph/O;

    move-result-object p1

    iget-boolean v1, p0, Lch/a;->i0:Z

    iget-object v2, p0, Lch/a;->j0:Lph/H;

    iget-object v3, p0, Lch/a;->Z:Lch/c;

    invoke-direct {v0, p1, v3, v1, v2}, Lch/a;-><init>(Lph/O;Lch/c;ZLph/H;)V

    return-object v0
.end method

.method public final o(Z)Lph/Y;
    .registers 6

    iget-boolean v0, p0, Lch/a;->i0:Z

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lch/a;

    iget-object v1, p0, Lch/a;->Z:Lch/c;

    iget-object v2, p0, Lch/a;->j0:Lph/H;

    iget-object v3, p0, Lch/a;->Y:Lph/O;

    invoke-direct {v0, v3, v1, p1, v2}, Lch/a;-><init>(Lph/O;Lch/c;ZLph/H;)V

    return-object v0
.end method

.method public final p(Lqh/f;)Lph/Y;
    .registers 6

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lch/a;

    iget-object v1, p0, Lch/a;->Y:Lph/O;

    invoke-virtual {v1, p1}, Lph/O;->d(Lqh/f;)Lph/O;

    move-result-object p1

    iget-boolean v1, p0, Lch/a;->i0:Z

    iget-object v2, p0, Lch/a;->j0:Lph/H;

    iget-object v3, p0, Lch/a;->Z:Lch/c;

    invoke-direct {v0, p1, v3, v1, v2}, Lch/a;-><init>(Lph/O;Lch/c;ZLph/H;)V

    return-object v0
.end method

.method public final r(Z)Lph/z;
    .registers 6

    iget-boolean v0, p0, Lch/a;->i0:Z

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lch/a;

    iget-object v1, p0, Lch/a;->Z:Lch/c;

    iget-object v2, p0, Lch/a;->j0:Lph/H;

    iget-object v3, p0, Lch/a;->Y:Lph/O;

    invoke-direct {v0, v3, v1, p1, v2}, Lch/a;-><init>(Lph/O;Lch/c;ZLph/H;)V

    return-object v0
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 6

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lch/a;

    iget-object v1, p0, Lch/a;->Z:Lch/c;

    iget-boolean v2, p0, Lch/a;->i0:Z

    iget-object v3, p0, Lch/a;->Y:Lph/O;

    invoke-direct {v0, v3, v1, v2, p1}, Lch/a;-><init>(Lph/O;Lch/c;ZLph/H;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lch/a;->Y:Lph/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lch/a;->i0:Z

    if-eqz v1, :cond_18

    const-string v1, "?"

    goto :goto_1a

    :cond_18
    const-string v1, ""

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z1()Lih/o;
    .registers 4

    sget-object v0, Lrh/h;->Y:Lrh/h;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lrh/l;->a(Lrh/h;Z[Ljava/lang/String;)Lrh/g;

    move-result-object v0

    return-object v0
.end method
