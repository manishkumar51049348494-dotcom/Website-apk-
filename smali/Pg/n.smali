###### Class pg.C4689n (pg.n)
.class public final Lpg/n;
.super Lu8/C6;
.source "SourceFile"


# instance fields
.field public final a:Lvg/K;

.field public final b:LTg/I;

.field public final c:LWg/e;

.field public final d:LVg/f;

.field public final e:LVg/g;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvg/K;LTg/I;LWg/e;LVg/f;LVg/g;)V
    .registers 8

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/n;->a:Lvg/K;

    iput-object p2, p0, Lpg/n;->b:LTg/I;

    iput-object p3, p0, Lpg/n;->c:LWg/e;

    iput-object p4, p0, Lpg/n;->d:LVg/f;

    iput-object p5, p0, Lpg/n;->e:LVg/g;

    invoke-virtual {p3}, LWg/e;->g()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p1, p3, LWg/e;->j0:LWg/c;

    iget p1, p1, LWg/c;->Z:I

    invoke-interface {p4, p1}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, LWg/e;->j0:LWg/c;

    iget p2, p2, LWg/c;->i0:I

    invoke-interface {p4, p2}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_ec

    :cond_38
    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, LXg/g;->b(LTg/I;LVg/f;LVg/g;Z)LXg/d;

    move-result-object p2

    if-eqz p2, :cond_ef

    iget-object p3, p2, LXg/d;->b:Ljava/lang/String;

    iget-object p2, p2, LXg/d;->c:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, LIg/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p3

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v0

    sget-object v1, Lvg/o;->d:LIg/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_a0

    instance-of v0, p3, Lnh/i;

    if-eqz v0, :cond_a0

    check-cast p3, Lnh/i;

    iget-object p1, p3, Lnh/i;->j0:LTg/k;

    sget-object p3, LWg/k;->i:LZg/n;

    const-string v0, "classModuleName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_86

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_88

    :cond_86
    const-string p1, "main"

    :goto_88
    sget-object p3, LYg/f;->a:LBh/l;

    iget-object p3, p3, LBh/l;->X:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string p3, "_"

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "replaceAll(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_e6

    :cond_a0
    invoke-interface {p1}, Lvg/w;->getVisibility()LIg/o;

    move-result-object p4

    sget-object v0, Lvg/o;->a:LIg/o;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e4

    instance-of p3, p3, Lvg/D;

    if-eqz p3, :cond_e4

    check-cast p1, Lnh/s;

    iget-object p1, p1, Lnh/s;->K0:Lnh/k;

    instance-of p3, p1, LRg/g;

    if-eqz p3, :cond_e4

    check-cast p1, LRg/g;

    iget-object p3, p1, LRg/g;->Y:Lgh/b;

    if-eqz p3, :cond_e4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LRg/g;->X:Lgh/b;

    invoke-virtual {p1}, Lgh/b;->d()Ljava/lang/String;

    move-result-object p1

    const-string p4, "getInternalName(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x2f

    invoke-static {p4, p1, p1}, LBh/n;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_e6

    :cond_e4
    const-string p1, ""

    :goto_e6
    const-string p3, "()"

    invoke-static {p5, p1, p3, p2}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_ec
    iput-object p1, p0, Lpg/n;->f:Ljava/lang/String;

    return-void

    :cond_ef
    new-instance p2, LEh/B;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No field signature for property: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LEh/B;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lpg/n;->f:Ljava/lang/String;

    return-object v0
.end method
