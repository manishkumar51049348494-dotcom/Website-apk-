###### Class pg.v0 (pg.v0)
.class public abstract Lpg/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lah/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lah/g;->c:Lah/g;

    sput-object v0, Lpg/v0;->a:Lah/g;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Lvg/c;)V
    .registers 5

    invoke-static {p1}, Lpg/y0;->g(Lvg/b;)Lyg/w;

    move-result-object v0

    invoke-interface {p1}, Lvg/b;->J1()Lyg/w;

    move-result-object p1

    const-string v1, "."

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lyg/w;->getType()Lph/v;

    move-result-object v2

    invoke-static {v2}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    if-eqz v0, :cond_20

    if-eqz p1, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_28

    const-string v2, "("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lyg/w;->getType()Lph/v;

    move-result-object p1

    invoke-static {p1}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    if-eqz v0, :cond_3f

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    return-void
.end method

.method public static b(Lvg/t;)Ljava/lang/String;
    .registers 9

    const-string v0, "descriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fun "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0}, Lpg/v0;->a(Ljava/lang/StringBuilder;Lvg/c;)V

    move-object v0, p0

    check-cast v0, Lyg/n;

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v3, Lpg/v0;->a:Lah/g;

    invoke-virtual {v3, v0, v1}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    sget-object v6, Lpg/b;->m0:Lpg/b;

    const/16 v7, 0x30

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v1 .. v7}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lvg/b;->getReturnType()Lph/v;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lvg/K;)Ljava/lang/String;
    .registers 5

    const-string v0, "descriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lvg/U;->I1()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "var "

    goto :goto_15

    :cond_13
    const-string v1, "val "

    :goto_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Lpg/v0;->a(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v3, Lpg/v0;->a:Lah/g;

    invoke-virtual {v3, v1, v2}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lvg/T;->getType()Lph/v;

    move-result-object p0

    const-string v1, "getType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lph/v;)Ljava/lang/String;
    .registers 2

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/v0;->a:Lah/g;

    invoke-virtual {v0, p0}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
