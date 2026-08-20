###### Class Gc.M2 (Gc.M2)
.class public final synthetic LGc/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/M2;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/M2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/M2;->a:LGc/M2;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.HeaderConfig"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "headerBgColor"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "enableFloatingHeader"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "spaceFromTop"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "spaceFromSides"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "headerStyle"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/M2;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 8

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    sget-object v2, LTh/f;->a:LTh/f;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    sget-object v3, LTh/E;->a:LTh/E;

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v5, 0x5

    new-array v5, v5, [LPh/a;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v0, v5, v1

    return-object v5
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 14

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/M2;->descriptor:LRh/f;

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

    move-object v10, v9

    move v3, v1

    :goto_15
    if-eqz v3, :cond_6f

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_6d

    if-eqz v4, :cond_61

    if-eq v4, v1, :cond_55

    const/4 v11, 0x2

    if-eq v4, v11, :cond_49

    const/4 v11, 0x3

    if-eq v4, v11, :cond_3d

    const/4 v11, 0x4

    if-ne v4, v11, :cond_37

    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v11, v4, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_15

    :cond_37
    new-instance p1, LPh/f;

    invoke-direct {p1, v4}, LPh/f;-><init>(I)V

    throw p1

    :cond_3d
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v11, v4, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x8

    goto :goto_15

    :cond_49
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v11, v4, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x4

    goto :goto_15

    :cond_55
    sget-object v4, LTh/f;->a:LTh/f;

    invoke-interface {p1, v0, v1, v4, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x2

    goto :goto_15

    :cond_61
    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v4, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_6d
    move v3, v2

    goto :goto_15

    :cond_6f
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v4, LGc/O2;

    invoke-direct/range {v4 .. v10}, LGc/O2;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/M2;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 10

    check-cast p2, LGc/O2;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/O2;->e:Ljava/lang/String;

    iget-object v1, p2, LGc/O2;->d:Ljava/lang/Integer;

    iget-object v2, p2, LGc/O2;->c:Ljava/lang/Integer;

    iget-object v3, p2, LGc/O2;->b:Ljava/lang/Boolean;

    iget-object p2, p2, LGc/O2;->a:Ljava/lang/String;

    sget-object v4, LGc/M2;->descriptor:LRh/f;

    invoke-interface {p1, v4}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-interface {p1, v4}, LSh/b;->r(LRh/f;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_25

    :cond_23
    if-eqz p2, :cond_2b

    :goto_25
    sget-object v5, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x0

    invoke-interface {p1, v4, v6, v5, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {p1, v4}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_32

    goto :goto_34

    :cond_32
    if-eqz v3, :cond_3a

    :goto_34
    sget-object p2, LTh/f;->a:LTh/f;

    const/4 v5, 0x1

    invoke-interface {p1, v4, v5, p2, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {p1, v4}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_41

    goto :goto_43

    :cond_41
    if-eqz v2, :cond_49

    :goto_43
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v3, 0x2

    invoke-interface {p1, v4, v3, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_49
    invoke-interface {p1, v4}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_50

    goto :goto_52

    :cond_50
    if-eqz v1, :cond_58

    :goto_52
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v2, 0x3

    invoke-interface {p1, v4, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_58
    invoke-interface {p1, v4}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_5f

    goto :goto_61

    :cond_5f
    if-eqz v0, :cond_67

    :goto_61
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v1, 0x4

    invoke-interface {p1, v4, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_67
    invoke-interface {p1, v4}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
