###### Class ph.C4701A (ph.A)
.class public final Lph/A;
.super Lph/z;
.source "SourceFile"


# instance fields
.field public final Y:Lph/L;

.field public final Z:Ljava/util/List;

.field public final i0:Z

.field public final j0:Lih/o;

.field public final k0:Lfg/k;


# direct methods
.method public constructor <init>(Lph/L;Ljava/util/List;ZLih/o;Lfg/k;)V
    .registers 7

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/A;->Y:Lph/L;

    iput-object p2, p0, Lph/A;->Z:Ljava/util/List;

    iput-boolean p3, p0, Lph/A;->i0:Z

    iput-object p4, p0, Lph/A;->j0:Lih/o;

    iput-object p5, p0, Lph/A;->k0:Lfg/k;

    instance-of p2, p4, Lrh/g;

    if-eqz p2, :cond_41

    instance-of p2, p4, Lrh/m;

    if-eqz p2, :cond_25

    return-void

    :cond_25
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p4, 0xa

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_41
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lph/A;->Z:Ljava/util/List;

    return-object v0
.end method

.method public final i()Lph/H;
    .registers 2

    sget-object v0, Lph/H;->Y:Lph/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lph/H;->Z:Lph/H;

    return-object v0
.end method

.method public final k()Lph/L;
    .registers 2

    iget-object v0, p0, Lph/A;->Y:Lph/L;

    return-object v0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, Lph/A;->i0:Z

    return v0
.end method

.method public final m(Lqh/f;)Lph/v;
    .registers 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/A;->k0:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/z;

    if-nez p1, :cond_10

    return-object p0

    :cond_10
    return-object p1
.end method

.method public final p(Lqh/f;)Lph/Y;
    .registers 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/A;->k0:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/z;

    if-nez p1, :cond_10

    return-object p0

    :cond_10
    return-object p1
.end method

.method public final r(Z)Lph/z;
    .registers 3

    iget-boolean v0, p0, Lph/A;->i0:Z

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    if-eqz p1, :cond_e

    new-instance p1, Lph/y;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lph/y;-><init>(Lph/z;I)V

    return-object p1

    :cond_e
    new-instance p1, Lph/y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lph/y;-><init>(Lph/z;I)V

    return-object p1
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvh/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p0

    :cond_c
    new-instance v0, Lph/B;

    invoke-direct {v0, p0, p1}, Lph/B;-><init>(Lph/z;Lph/H;)V

    return-object v0
.end method

.method public final z1()Lih/o;
    .registers 2

    iget-object v0, p0, Lph/A;->j0:Lih/o;

    return-object v0
.end method
