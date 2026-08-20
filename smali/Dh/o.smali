###### Class dh.o (dh.o)
.class public final Ldh/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/L;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LPf/q;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lph/H;->Y:Lph/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lph/H;->Z:Lph/H;

    const-string v1, "attributes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrh/h;->Z:Lrh/h;

    const-string v2, "unknown integer literal type"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lrh/l;->a(Lrh/h;Z[Ljava/lang/String;)Lrh/g;

    move-result-object v1

    sget-object v2, LQf/s;->X:LQf/s;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, p0, v3}, Lph/c;->v(Lih/o;Ljava/util/List;Lph/H;Lph/L;Z)Lph/z;

    new-instance v0, Ldh/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    iput-object v0, p0, Ldh/o;->b:LPf/q;

    iput-object p1, p0, Ldh/o;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final P()Lvg/h;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ldh/o;->b:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final R()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getParameters()Ljava/util/List;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegerLiteralType"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldh/o;->a:Ljava/util/Set;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    sget-object v7, Ldh/m;->X:Ldh/m;

    const/16 v8, 0x1e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
