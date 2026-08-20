###### Class qh.i (qh.i)
.class public final Lqh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch/b;


# instance fields
.field public final a:Lph/O;

.field public b:Lfg/a;

.field public final c:Lqh/i;

.field public final d:Lvg/Q;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lph/O;Lfg/a;Lqh/i;Lvg/Q;)V
    .registers 6

    const-string v0, "projection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqh/i;->a:Lph/O;

    .line 3
    iput-object p2, p0, Lqh/i;->b:Lfg/a;

    .line 4
    iput-object p3, p0, Lqh/i;->c:Lqh/i;

    .line 5
    iput-object p4, p0, Lqh/i;->d:Lvg/Q;

    .line 6
    sget-object p1, LPf/j;->Y:LPf/j;

    new-instance p2, LIg/u;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, Lqh/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lph/O;Lnh/e;Lvg/Q;I)V
    .registers 7

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    move-object p3, v1

    .line 7
    :cond_b
    invoke-direct {p0, p1, p2, v1, p3}, Lqh/i;-><init>(Lph/O;Lfg/a;Lqh/i;Lvg/Q;)V

    return-void
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 3

    iget-object v0, p0, Lqh/i;->a:Lph/O;

    invoke-virtual {v0}, Lph/O;->b()Lph/v;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lu8/Q7;->g(Lph/v;)Lsg/i;

    move-result-object v0

    return-object v0
.end method

.method public final P()Lvg/h;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lqh/i;->e:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LQf/s;->X:LQf/s;

    :cond_c
    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final R()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final a()Lph/O;
    .registers 2

    iget-object v0, p0, Lqh/i;->a:Lph/O;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Lqh/i;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedTypeConstructor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lqh/i;

    iget-object v3, p0, Lqh/i;->c:Lqh/i;

    if-nez v3, :cond_23

    move-object v3, p0

    :cond_23
    iget-object v1, v1, Lqh/i;->c:Lqh/i;

    if-nez v1, :cond_28

    goto :goto_29

    :cond_28
    move-object p1, v1

    :goto_29
    if-ne v3, p1, :cond_2c

    return v0

    :cond_2c
    return v2
.end method

.method public final getParameters()Ljava/util/List;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lqh/i;->c:Lqh/i;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lqh/i;->hashCode()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqh/i;->a:Lph/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
