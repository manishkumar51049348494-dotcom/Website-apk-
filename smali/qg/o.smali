###### Class Qg.o (Qg.o)
.class public final LQg/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public c:LPf/l;


# direct methods
.method public constructor <init>(LL2/b;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LQg/o;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQg/o;->b:Ljava/util/ArrayList;

    new-instance p1, LPf/l;

    const-string p2, "V"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LQg/o;->c:LPf/l;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[LQg/d;)V
    .registers 6

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    if-nez v0, :cond_a

    const/4 p2, 0x0

    goto :goto_53

    :cond_a
    new-instance v0, LAh/r;

    new-instance v1, LAh/o;

    const/16 v2, 0x15

    invoke-direct {v1, p2, v2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    invoke-direct {v0, v1, p2}, LAh/r;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0xa

    invoke-static {v0, p2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LQf/y;->d(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_26

    move p2, v1

    :cond_26
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, LAh/r;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2f
    move-object v0, p2

    check-cast v0, LAh/b;

    iget-object v2, v0, LAh/b;->Z:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, LAh/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQf/v;

    iget v2, v0, LQf/v;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LQf/v;->b:Ljava/lang/Object;

    check-cast v0, LQg/d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_4e
    new-instance p2, LQg/r;

    invoke-direct {p2, v1}, LQg/r;-><init>(Ljava/util/LinkedHashMap;)V

    :goto_53
    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LQg/o;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lgh/c;)V
    .registers 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgh/c;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDesc(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPf/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LQg/o;->c:LPf/l;

    return-void
.end method

.method public final varargs c(Ljava/lang/String;[LQg/d;)V
    .registers 6

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAh/r;

    new-instance v1, LAh/o;

    const/16 v2, 0x15

    invoke-direct {v1, p2, v2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    invoke-direct {v0, v1, p2}, LAh/r;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0xa

    invoke-static {v0, p2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LQf/y;->d(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_21

    move p2, v1

    :cond_21
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, LAh/r;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2a
    move-object v0, p2

    check-cast v0, LAh/b;

    iget-object v2, v0, LAh/b;->Z:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, LAh/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQf/v;

    iget v2, v0, LQf/v;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LQf/v;->b:Ljava/lang/Object;

    check-cast v0, LQg/d;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_49
    new-instance p2, LQg/r;

    invoke-direct {p2, v1}, LQg/r;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LQg/o;->c:LPf/l;

    return-void
.end method
