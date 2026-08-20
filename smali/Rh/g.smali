###### Class rh.C5039g (rh.g)
.class public Lrh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/o;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lrh/h;[Ljava/lang/String;)V
    .registers 4

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lrh/h;->X:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrh/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(LYg/e;LDg/a;)Ljava/util/Collection;
    .registers 3

    check-cast p2, LDg/c;

    invoke-virtual {p0, p1, p2}, Lrh/g;->h(LYg/e;LDg/c;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public b(Lih/f;Lfg/k;)Ljava/util/Collection;
    .registers 3

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public c()Ljava/util/Set;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public bridge synthetic d(LYg/e;LDg/c;)Ljava/util/Collection;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lrh/g;->i(LYg/e;LDg/c;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public e()Ljava/util/Set;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public f()Ljava/util/Set;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public g(LYg/e;LDg/a;)Lvg/h;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lrh/a;

    sget-object v0, Lrh/b;->X:[Lrh/b;

    const/4 v0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "<Error class: %s>"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-direct {p2, p1}, Lrh/a;-><init>(LYg/e;)V

    return-object p2
.end method

.method public h(LYg/e;LDg/c;)Ljava/util/Set;
    .registers 12

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrh/c;

    sget-object v1, Lrh/l;->c:Lrh/a;

    const-string p1, "containingDeclaration"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrh/b;->X:[Lrh/b;

    const-string p1, "<Error function>"

    invoke-static {p1}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lvg/M;->g0:Lvg/N;

    const/4 v2, 0x0

    sget-object v3, Lwg/g;->a:Lwg/f;

    invoke-direct/range {v0 .. v6}, Lyg/M;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;)V

    sget-object p1, Lrh/k;->j0:Lrh/k;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v6

    sget-object v7, Lvg/x;->i0:Lvg/x;

    sget-object v8, Lvg/o;->e:LIg/o;

    const/4 v1, 0x0

    sget-object v3, LQf/s;->X:LQf/s;

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, Lyg/M;->e3(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)Lyg/M;

    invoke-static {v0}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public i(LYg/e;LDg/c;)Ljava/util/Set;
    .registers 3

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrh/l;->f:Ljava/util/Set;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrh/g;->b:Ljava/lang/String;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
