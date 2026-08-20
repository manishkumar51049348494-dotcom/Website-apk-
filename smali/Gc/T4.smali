###### Class Gc.T4 (Gc.T4)
.class public final synthetic LGc/T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/T4;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/T4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/T4;->a:LGc/T4;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.NestedItem"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "icon"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "label"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "subMenu"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/T4;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 8

    sget-object v0, LGc/V4;->e:[LPf/i;

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [LPh/a;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v1, v5, v2

    aput-object v0, v5, v4

    return-object v5
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 14

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/T4;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    sget-object v1, LGc/V4;->e:[LPf/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v4, v2

    :goto_16
    if-eqz v4, :cond_67

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_65

    if-eqz v5, :cond_59

    if-eq v5, v2, :cond_4d

    const/4 v11, 0x2

    if-eq v5, v11, :cond_41

    const/4 v11, 0x3

    if-ne v5, v11, :cond_3b

    aget-object v5, v1, v11

    invoke-interface {v5}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPh/a;

    invoke-interface {p1, v0, v11, v5, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    goto :goto_16

    :cond_3b
    new-instance p1, LPh/f;

    invoke-direct {p1, v5}, LPh/f;-><init>(I)V

    throw p1

    :cond_41
    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v11, v5, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_16

    :cond_4d
    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v5, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_16

    :cond_59
    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v3, v5, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_65
    move v4, v3

    goto :goto_16

    :cond_67
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v5, LGc/V4;

    invoke-direct/range {v5 .. v10}, LGc/V4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/T4;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 10

    check-cast p2, LGc/V4;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/V4;->d:Ljava/util/List;

    iget-object v1, p2, LGc/V4;->c:Ljava/lang/String;

    iget-object v2, p2, LGc/V4;->b:Ljava/lang/String;

    iget-object p2, p2, LGc/V4;->a:Ljava/lang/String;

    sget-object v3, LGc/T4;->descriptor:LRh/f;

    invoke-interface {p1, v3}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v4, LGc/V4;->e:[LPf/i;

    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_25

    :cond_23
    if-eqz p2, :cond_2b

    :goto_25
    sget-object v5, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x0

    invoke-interface {p1, v3, v6, v5, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_32

    goto :goto_34

    :cond_32
    if-eqz v2, :cond_3a

    :goto_34
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x1

    invoke-interface {p1, v3, v5, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_41

    goto :goto_43

    :cond_41
    if-eqz v1, :cond_49

    :goto_43
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_49
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_50

    goto :goto_52

    :cond_50
    if-eqz v0, :cond_5e

    :goto_52
    const/4 p2, 0x3

    aget-object v1, v4, p2

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-interface {p1, v3, p2, v1, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5e
    invoke-interface {p1, v3}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
