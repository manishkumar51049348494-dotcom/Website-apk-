###### Class rh.C5042j (rh.j)
.class public final Lrh/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/L;


# instance fields
.field public final a:Lrh/k;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lrh/k;[Ljava/lang/String;)V
    .registers 4

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh/j;->a:Lrh/k;

    iput-object p2, p0, Lrh/j;->b:[Ljava/lang/String;

    sget-object v0, Lrh/b;->X:[Lrh/b;

    iget-object p1, p1, Lrh/k;->X:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[Error type: %s]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrh/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 2

    sget-object v0, Lsg/e;->f:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/e;

    return-object v0
.end method

.method public final P()Lvg/h;
    .registers 2

    sget-object v0, Lrh/l;->a:Lrh/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrh/l;->c:Lrh/a;

    return-object v0
.end method

.method public final Q()Ljava/util/Collection;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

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
    .registers 2

    iget-object v0, p0, Lrh/j;->c:Ljava/lang/String;

    return-object v0
.end method
