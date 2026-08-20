###### Class pg.l0 (pg.l0)
.class public abstract Lpg/l0;
.super Lpg/h0;
.source "SourceFile"

# interfaces
.implements Lmg/h;


# static fields
.field public static final synthetic n0:[Lmg/w;


# instance fields
.field public final l0:Lpg/s0;

.field public final m0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lpg/l0;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, Lpg/l0;->n0:[Lmg/w;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lpg/s;-><init>()V

    new-instance v0, Lpg/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpg/k0;-><init>(Lpg/l0;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lu8/G6;->b(Lvg/c;Lfg/a;)Lpg/s0;

    move-result-object v0

    iput-object v0, p0, Lpg/l0;->l0:Lpg/s0;

    sget-object v0, LPf/j;->Y:LPf/j;

    new-instance v1, Lpg/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpg/k0;-><init>(Lpg/l0;I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    iput-object v0, p0, Lpg/l0;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lpg/l0;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    check-cast p1, Lpg/l0;

    invoke-virtual {p1}, Lpg/h0;->n()Lpg/m0;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Lqg/g;
    .registers 2

    iget-object v0, p0, Lpg/l0;->m0:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg/g;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v1

    iget-object v1, v1, Lpg/m0;->m0:Ljava/lang/String;

    const/16 v2, 0x3e

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v0

    invoke-virtual {v0}, Lpg/m0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Lvg/c;
    .registers 3

    sget-object v0, Lpg/l0;->n0:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lpg/l0;->l0:Lpg/s0;

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lyg/L;

    return-object v0
.end method

.method public final m()Lvg/J;
    .registers 3

    sget-object v0, Lpg/l0;->n0:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lpg/l0;->l0:Lpg/s0;

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lyg/L;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpg/h0;->n()Lpg/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
