###### Class Gc.C0705u5 (Gc.u5)
.class public final synthetic LGc/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/u5;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/u5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/u5;->a:LGc/u5;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.Page"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "elements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "showSkipButton"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "topMarginPercent"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/u5;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 6

    sget-object v0, LGc/w5;->d:[LPf/i;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sget-object v2, LTh/f;->a:LTh/f;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    sget-object v3, LTh/E;->a:LTh/E;

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LPh/a;

    aput-object v0, v4, v1

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    return-object v4
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 13

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/u5;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    sget-object v1, LGc/w5;->d:[LPf/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v2

    move v8, v3

    move-object v5, v4

    move-object v6, v5

    :goto_14
    if-eqz v7, :cond_53

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_51

    if-eqz v9, :cond_40

    if-eq v9, v2, :cond_35

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2f

    sget-object v9, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v10, v9, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x4

    goto :goto_14

    :cond_2f
    new-instance p1, LPh/f;

    invoke-direct {p1, v9}, LPh/f;-><init>(I)V

    throw p1

    :cond_35
    sget-object v9, LTh/f;->a:LTh/f;

    invoke-interface {p1, v0, v2, v9, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x2

    goto :goto_14

    :cond_40
    aget-object v9, v1, v3

    invoke-interface {v9}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPh/a;

    invoke-interface {p1, v0, v3, v9, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_51
    move v7, v3

    goto :goto_14

    :cond_53
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance p1, LGc/w5;

    invoke-direct {p1, v8, v4, v5, v6}, LGc/w5;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/u5;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, LGc/w5;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/w5;->c:Ljava/lang/Integer;

    iget-object v1, p2, LGc/w5;->b:Ljava/lang/Boolean;

    iget-object p2, p2, LGc/w5;->a:Ljava/util/List;

    sget-object v2, LGc/u5;->descriptor:LRh/f;

    invoke-interface {p1, v2}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v3, LGc/w5;->d:[LPf/i;

    invoke-interface {p1, v2}, LSh/b;->r(LRh/f;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_23

    :cond_21
    if-eqz p2, :cond_2f

    :goto_23
    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v3}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPh/a;

    invoke-interface {p1, v2, v4, v3, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, v2}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_36

    goto :goto_38

    :cond_36
    if-eqz v1, :cond_3e

    :goto_38
    sget-object p2, LTh/f;->a:LTh/f;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3e
    invoke-interface {p1, v2}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_45

    goto :goto_47

    :cond_45
    if-eqz v0, :cond_4d

    :goto_47
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4d
    invoke-interface {p1, v2}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
