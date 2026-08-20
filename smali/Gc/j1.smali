###### Class Gc.C0603j1 (Gc.j1)
.class public final synthetic LGc/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/j1;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/j1;->a:LGc/j1;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.CookiePersistence"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "days"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "domains"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/j1;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 6

    sget-object v0, LGc/l1;->c:[LPf/i;

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [LPh/a;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    return-object v3
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/j1;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    sget-object v1, LGc/l1;->c:[LPf/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v2

    move v7, v3

    move-object v5, v4

    :goto_13
    if-eqz v6, :cond_44

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_42

    if-eqz v8, :cond_37

    if-ne v8, v2, :cond_31

    aget-object v8, v1, v2

    invoke-interface {v8}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LPh/a;

    invoke-interface {p1, v0, v2, v8, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto :goto_13

    :cond_31
    new-instance p1, LPh/f;

    invoke-direct {p1, v8}, LPh/f;-><init>(I)V

    throw p1

    :cond_37
    sget-object v8, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v3, v8, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_42
    move v6, v3

    goto :goto_13

    :cond_44
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance p1, LGc/l1;

    invoke-direct {p1, v4, v7, v5}, LGc/l1;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/j1;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, LGc/l1;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/l1;->b:Ljava/util/List;

    iget-object p2, p2, LGc/l1;->a:Ljava/lang/String;

    sget-object v1, LGc/j1;->descriptor:LRh/f;

    invoke-interface {p1, v1}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v2, LGc/l1;->c:[LPf/i;

    invoke-interface {p1, v1}, LSh/b;->r(LRh/f;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_21

    :cond_1f
    if-eqz p2, :cond_27

    :goto_21
    sget-object v3, LTh/c0;->a:LTh/c0;

    const/4 v4, 0x0

    invoke-interface {p1, v1, v4, v3, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_27
    invoke-interface {p1, v1}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_2e

    goto :goto_30

    :cond_2e
    if-eqz v0, :cond_3c

    :goto_30
    const/4 p2, 0x1

    aget-object v2, v2, p2

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPh/a;

    invoke-interface {p1, v1, p2, v2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3c
    invoke-interface {p1, v1}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
