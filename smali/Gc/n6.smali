###### Class Gc.C0644n6 (Gc.n6)
.class public final synthetic LGc/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/n6;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/n6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/n6;->a:LGc/n6;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.SecondaryFooterMenusItems"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "menus"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/n6;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 4

    sget-object v0, LGc/p6;->b:[LPf/i;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [LPh/a;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/n6;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    sget-object v1, LGc/p6;->b:[LPf/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v6, v3

    :goto_12
    if-eqz v5, :cond_35

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_33

    if-nez v7, :cond_2d

    aget-object v6, v1, v3

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPh/a;

    invoke-interface {p1, v0, v3, v6, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v6, v2

    goto :goto_12

    :cond_2d
    new-instance p1, LPh/f;

    invoke-direct {p1, v7}, LPh/f;-><init>(I)V

    throw p1

    :cond_33
    move v5, v3

    goto :goto_12

    :cond_35
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance p1, LGc/p6;

    invoke-direct {p1, v6, v4}, LGc/p6;-><init>(ILjava/util/List;)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/n6;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, LGc/p6;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, LGc/p6;->a:Ljava/util/List;

    sget-object v0, LGc/n6;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v1, LGc/p6;->b:[LPf/i;

    invoke-interface {p1, v0}, LSh/b;->r(LRh/f;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_1f

    :cond_1d
    if-eqz p2, :cond_2b

    :goto_1f
    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-interface {p1, v0, v2, v1, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
