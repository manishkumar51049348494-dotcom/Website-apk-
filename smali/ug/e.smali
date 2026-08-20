###### Class ug.e (ug.e)
.class public final Lug/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyh/a;


# static fields
.field public static final X:Lug/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lug/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lug/e;->X:Lug/e;

    return-void
.end method

.method public static a(Lvg/e;)Lvg/e;
    .registers 4

    invoke-static {p0}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v0

    sget-object v1, Lug/d;->a:Ljava/lang/String;

    sget-object v1, Lug/d;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYg/c;

    if-eqz v0, :cond_19

    invoke-static {p0}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object p0

    invoke-virtual {p0, v0}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object p0

    return-object p0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a read-only collection"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(LYg/c;Lsg/i;)Lvg/e;
    .registers 3

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/d;->a:Ljava/lang/String;

    sget-object v0, Lug/d;->h:Ljava/util/HashMap;

    iget-object p0, p0, LYg/c;->a:LYg/d;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYg/b;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, LYg/b;->a()LYg/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 3

    check-cast p1, Lvg/c;

    sget-object v0, Lug/n;->h:[Lmg/w;

    invoke-interface {p1}, Lvg/c;->b()Lvg/c;

    move-result-object p1

    invoke-interface {p1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    return-object p1
.end method
