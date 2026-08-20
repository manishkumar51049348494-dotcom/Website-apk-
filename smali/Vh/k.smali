###### Class vh.C5840k (vh.k)
.class public final Lvh/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh/e;


# static fields
.field public static final b:Lvh/k;

.field public static final c:Lvh/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lvh/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh/k;-><init>(I)V

    sput-object v0, Lvh/k;->b:Lvh/k;

    new-instance v0, Lvh/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvh/k;-><init>(I)V

    sput-object v0, Lvh/k;->c:Lvh/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lvh/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LKg/f;)Z
    .registers 7

    iget v0, p0, Lvh/k;->a:I

    packed-switch v0, :pswitch_data_a6

    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object p1

    const-string v0, "getValueParameters(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_3e

    :cond_1e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg/T;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lfh/e;->a(Lyg/T;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v0, v0, Lyg/T;->p0:Lph/v;

    if-nez v0, :cond_3c

    goto :goto_22

    :cond_3c
    const/4 p1, 0x0

    goto :goto_3f

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    :goto_3f
    return p1

    :pswitch_40
    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg/T;

    sget-object v0, Lsg/n;->d:Lsg/m;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lfh/e;->j(Lvg/k;)Lvg/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsg/o;->R:LYg/b;

    invoke-static {v1, v0}, Lvg/v;->d(Lvg/y;LYg/b;)Lvg/e;

    move-result-object v0

    if-nez v0, :cond_61

    const/4 v0, 0x0

    goto :goto_8d

    :cond_61
    sget-object v1, Lph/H;->Y:Lph/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lph/H;->Z:Lph/H;

    new-instance v2, Lph/E;

    invoke-interface {v0}, Lvg/h;->V0()Lph/L;

    move-result-object v3

    invoke-interface {v3}, Lph/L;->getParameters()Ljava/util/List;

    move-result-object v3

    const-string v4, "getParameters(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "single(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lvg/Q;

    invoke-direct {v2, v3}, Lph/E;-><init>(Lvg/Q;)V

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lph/c;->t(Lph/H;Lvg/e;Ljava/util/List;)Lph/z;

    move-result-object v0

    :goto_8d
    const/4 v1, 0x0

    if-eqz v0, :cond_a5

    check-cast p1, Lyg/U;

    invoke-virtual {p1}, Lyg/U;->getType()Lph/v;

    move-result-object p1

    const-string v2, "getType(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lph/W;->g(Lph/v;Z)Lph/Y;

    move-result-object p1

    sget-object v1, Lqh/d;->a:Lqh/l;

    invoke-virtual {v1, v0, p1}, Lqh/l;->b(Lph/v;Lph/v;)Z

    move-result v1

    :cond_a5
    return v1

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

.method public final b(LKg/f;)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lvh/k;->a:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lv8/D;->b(Lvh/e;LKg/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Lv8/D;->b(Lvh/e;LKg/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lvh/k;->a:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "should not have varargs or parameters with default values"

    return-object v0

    :pswitch_8
    const-string v0, "second parameter must be of type KProperty<*> or its supertype"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
