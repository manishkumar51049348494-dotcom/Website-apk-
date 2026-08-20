###### Class Gc.P2 (Gc.P2)
.class public final synthetic LGc/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/P2;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/P2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/P2;->a:LGc/P2;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.IAPPage"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "elements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "topMarginPercent"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "productId"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "isProductAutoRenewable"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/P2;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 7

    sget-object v0, LGc/R2;->e:[LPf/i;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sget-object v2, LTh/E;->a:LTh/E;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    sget-object v4, LTh/f;->a:LTh/f;

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [LPh/a;

    aput-object v0, v5, v1

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    return-object v5
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 14

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/P2;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    sget-object v1, LGc/R2;->e:[LPf/i;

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

    if-eqz v5, :cond_53

    if-eq v5, v2, :cond_47

    const/4 v11, 0x2

    if-eq v5, v11, :cond_3b

    const/4 v11, 0x3

    if-ne v5, v11, :cond_35

    sget-object v5, LTh/f;->a:LTh/f;

    invoke-interface {p1, v0, v11, v5, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit8 v6, v6, 0x8

    goto :goto_16

    :cond_35
    new-instance p1, LPh/f;

    invoke-direct {p1, v5}, LPh/f;-><init>(I)V

    throw p1

    :cond_3b
    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v11, v5, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_16

    :cond_47
    sget-object v5, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v2, v5, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x2

    goto :goto_16

    :cond_53
    aget-object v5, v1, v3

    invoke-interface {v5}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPh/a;

    invoke-interface {p1, v0, v3, v5, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    or-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_65
    move v4, v3

    goto :goto_16

    :cond_67
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v5, LGc/R2;

    invoke-direct/range {v5 .. v10}, LGc/R2;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v5
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/P2;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, LGc/R2;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/R2;->d:Ljava/lang/Boolean;

    iget-object v1, p2, LGc/R2;->c:Ljava/lang/String;

    iget-object v2, p2, LGc/R2;->b:Ljava/lang/Integer;

    iget-object p2, p2, LGc/R2;->a:Ljava/util/List;

    sget-object v3, LGc/P2;->descriptor:LRh/f;

    invoke-interface {p1, v3}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v4, LGc/R2;->e:[LPf/i;

    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_25

    :cond_23
    if-eqz p2, :cond_31

    :goto_25
    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v4}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPh/a;

    invoke-interface {p1, v3, v5, v4, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_31
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_38

    goto :goto_3a

    :cond_38
    if-eqz v2, :cond_40

    :goto_3a
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v4, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_40
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_47

    goto :goto_49

    :cond_47
    if-eqz v1, :cond_4f

    :goto_49
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4f
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_56

    goto :goto_58

    :cond_56
    if-eqz v0, :cond_5e

    :goto_58
    sget-object p2, LTh/f;->a:LTh/f;

    const/4 v1, 0x3

    invoke-interface {p1, v3, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5e
    invoke-interface {p1, v3}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
