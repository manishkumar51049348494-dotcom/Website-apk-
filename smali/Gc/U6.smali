###### Class Gc.U6 (Gc.U6)
.class public final synthetic LGc/U6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/U6;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/U6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/U6;->a:LGc/U6;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.SplashAdvancedSetting"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "webViewProgress"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fadeOut"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "minimumDisplayTime"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/U6;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 7

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sget-object v1, LTh/E;->a:LTh/E;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/4 v4, 0x4

    new-array v4, v4, [LPh/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v1, v4, v0

    return-object v4
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 13

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/U6;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v3, v1

    :goto_14
    if-eqz v3, :cond_5f

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_5d

    if-eqz v4, :cond_51

    if-eq v4, v1, :cond_45

    const/4 v10, 0x2

    if-eq v4, v10, :cond_39

    const/4 v10, 0x3

    if-ne v4, v10, :cond_33

    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v10, v4, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x8

    goto :goto_14

    :cond_33
    new-instance p1, LPh/f;

    invoke-direct {p1, v4}, LPh/f;-><init>(I)V

    throw p1

    :cond_39
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v10, v4, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x4

    goto :goto_14

    :cond_45
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v1, v4, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x2

    goto :goto_14

    :cond_51
    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v4, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_5d
    move v3, v2

    goto :goto_14

    :cond_5f
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v4, LGc/W6;

    invoke-direct/range {v4 .. v9}, LGc/W6;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/U6;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, LGc/W6;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/W6;->d:Ljava/lang/Integer;

    iget-object v1, p2, LGc/W6;->c:Ljava/lang/Integer;

    iget-object v2, p2, LGc/W6;->b:Ljava/lang/Integer;

    iget-object p2, p2, LGc/W6;->a:Ljava/lang/String;

    sget-object v3, LGc/U6;->descriptor:LRh/f;

    invoke-interface {p1, v3}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_29

    :cond_21
    const-string v4, "PAGE_LOAD"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    :goto_29
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x0

    invoke-interface {p1, v3, v5, v4, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_36

    goto :goto_41

    :cond_36
    if-nez v2, :cond_39

    goto :goto_41

    :cond_39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v4, 0x46

    if-eq p2, v4, :cond_47

    :goto_41
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v4, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_47
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_4e

    goto :goto_57

    :cond_4e
    if-nez v1, :cond_51

    goto :goto_57

    :cond_51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_5d

    :goto_57
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5d
    invoke-interface {p1, v3}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_64

    goto :goto_6e

    :cond_64
    if-nez v0, :cond_67

    goto :goto_6e

    :cond_67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x5

    if-eq p2, v1, :cond_74

    :goto_6e
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v1, 0x3

    invoke-interface {p1, v3, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_74
    invoke-interface {p1, v3}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
