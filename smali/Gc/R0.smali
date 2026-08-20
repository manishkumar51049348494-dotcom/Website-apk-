###### Class Gc.R0 (Gc.R0)
.class public final synthetic LGc/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/R0;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/R0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/R0;->a:LGc/R0;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.ButtonData"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "bgColor"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fileName"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mapping"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fileUrl"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "shape"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "regex"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/R0;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 12

    sget-object v0, LGc/T0;->i:[LPf/i;

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v0, v0, v4

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/16 v9, 0x8

    new-array v9, v9, [LPh/a;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const/4 v2, 0x1

    aput-object v3, v9, v2

    aput-object v0, v9, v4

    const/4 v0, 0x3

    aput-object v5, v9, v0

    const/4 v0, 0x4

    aput-object v6, v9, v0

    const/4 v0, 0x5

    aput-object v7, v9, v0

    const/4 v0, 0x6

    aput-object v8, v9, v0

    const/4 v0, 0x7

    aput-object v1, v9, v0

    return-object v9
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGc/R0;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    sget-object v2, LGc/T0;->i:[LPf/i;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v7, 0x0

    move v5, v3

    :goto_1b
    if-eqz v5, :cond_9a

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v6

    packed-switch v6, :pswitch_data_a4

    new-instance v0, LPh/f;

    invoke-direct {v0, v6}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2a
    const/4 v6, 0x7

    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v6, v4, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1b

    :pswitch_37
    const/4 v4, 0x6

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v6, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    goto :goto_1b

    :pswitch_44
    const/4 v4, 0x5

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v6, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_1b

    :pswitch_51
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v4, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    goto :goto_1b

    :pswitch_5e
    const/4 v4, 0x3

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v4, v6, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1b

    :pswitch_6b
    const/4 v4, 0x2

    aget-object v6, v2, v4

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPh/a;

    invoke-interface {v0, v1, v4, v6, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1b

    :pswitch_7e
    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v3, v4, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1b

    :pswitch_8a
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v4, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :pswitch_97
    const/4 v6, 0x0

    move v5, v6

    goto :goto_1b

    :cond_9a
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v6, LGc/T0;

    invoke-direct/range {v6 .. v15}, LGc/T0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    nop

    :pswitch_data_a4
    .packed-switch -0x1
        :pswitch_97
        :pswitch_8a
        :pswitch_7e
        :pswitch_6b
        :pswitch_5e
        :pswitch_51
        :pswitch_44
        :pswitch_37
        :pswitch_2a
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/R0;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 14

    check-cast p2, LGc/T0;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/T0;->h:Ljava/lang/String;

    iget-object v1, p2, LGc/T0;->g:Ljava/lang/String;

    iget-object v2, p2, LGc/T0;->f:Ljava/lang/String;

    iget-object v3, p2, LGc/T0;->e:Ljava/lang/String;

    iget-object v4, p2, LGc/T0;->d:Ljava/lang/String;

    iget-object v5, p2, LGc/T0;->c:Ljava/util/List;

    iget-object v6, p2, LGc/T0;->b:Ljava/lang/String;

    iget-object p2, p2, LGc/T0;->a:Ljava/lang/String;

    sget-object v7, LGc/R0;->descriptor:LRh/f;

    invoke-interface {p1, v7}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v8, LGc/T0;->i:[LPf/i;

    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result v9

    if-eqz v9, :cond_2b

    goto :goto_2d

    :cond_2b
    if-eqz p2, :cond_33

    :goto_2d
    sget-object v9, LTh/c0;->a:LTh/c0;

    const/4 v10, 0x0

    invoke-interface {p1, v7, v10, v9, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_33
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_3a

    goto :goto_3c

    :cond_3a
    if-eqz v6, :cond_42

    :goto_3c
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v9, 0x1

    invoke-interface {p1, v7, v9, p2, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_42
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4b

    :cond_49
    if-eqz v5, :cond_57

    :goto_4b
    const/4 p2, 0x2

    aget-object v6, v8, p2

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPh/a;

    invoke-interface {p1, v7, p2, v6, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_57
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_5e

    goto :goto_60

    :cond_5e
    if-eqz v4, :cond_66

    :goto_60
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x3

    invoke-interface {p1, v7, v5, p2, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_66
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_6d

    goto :goto_6f

    :cond_6d
    if-eqz v3, :cond_75

    :goto_6f
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v4, 0x4

    invoke-interface {p1, v7, v4, p2, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_75
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_7c

    goto :goto_7e

    :cond_7c
    if-eqz v2, :cond_84

    :goto_7e
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x5

    invoke-interface {p1, v7, v3, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_84
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_8b

    goto :goto_8d

    :cond_8b
    if-eqz v1, :cond_93

    :goto_8d
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x6

    invoke-interface {p1, v7, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_93
    invoke-interface {p1, v7}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_9a

    goto :goto_9c

    :cond_9a
    if-eqz v0, :cond_a2

    :goto_9c
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v1, 0x7

    invoke-interface {p1, v7, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_a2
    invoke-interface {p1, v7}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
