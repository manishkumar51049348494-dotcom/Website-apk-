###### Class Gc.X3 (Gc.X3)
.class public final synthetic LGc/X3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/X3;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/X3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/X3;->a:LGc/X3;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.MetaAdData"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "regex"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "initialShowDelay"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "adType"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "urlType"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "placementId"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/X3;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 9

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    sget-object v2, LTh/E;->a:LTh/E;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v6, 0x6

    new-array v6, v6, [LPh/a;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v5, v6, v1

    const/4 v1, 0x5

    aput-object v0, v6, v1

    return-object v6
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 15

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/X3;->descriptor:LRh/f;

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

    move-object v11, v10

    move v3, v1

    :goto_16
    if-eqz v3, :cond_73

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_7c

    new-instance p1, LPh/f;

    invoke-direct {p1, v4}, LPh/f;-><init>(I)V

    throw p1

    :pswitch_25
    const/4 v4, 0x5

    sget-object v12, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v4, v12, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    goto :goto_16

    :pswitch_32
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v12, 0x4

    invoke-interface {p1, v0, v12, v4, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_16

    :pswitch_3f
    const/4 v4, 0x3

    sget-object v12, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v4, v12, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_16

    :pswitch_4c
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v12, 0x2

    invoke-interface {p1, v0, v12, v4, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_16

    :pswitch_59
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v1, v4, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x2

    goto :goto_16

    :pswitch_65
    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v4, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_16

    :pswitch_71
    move v3, v2

    goto :goto_16

    :cond_73
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v4, LGc/Z3;

    invoke-direct/range {v4 .. v11}, LGc/Z3;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_7c
    .packed-switch -0x1
        :pswitch_71
        :pswitch_65
        :pswitch_59
        :pswitch_4c
        :pswitch_3f
        :pswitch_32
        :pswitch_25
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/X3;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 10

    check-cast p2, LGc/Z3;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/X3;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v1, LTh/c0;->a:LTh/c0;

    iget-object v2, p2, LGc/Z3;->a:Ljava/lang/String;

    iget-object v3, p2, LGc/Z3;->f:Ljava/lang/String;

    iget-object v4, p2, LGc/Z3;->e:Ljava/lang/String;

    iget-object v5, p2, LGc/Z3;->b:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LSh/b;->r(LRh/f;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_30

    :cond_27
    if-nez v5, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_36

    :goto_30
    sget-object v2, LTh/E;->a:LTh/E;

    const/4 v6, 0x1

    invoke-interface {p1, v0, v6, v2, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_36
    const/4 v2, 0x2

    iget-object v5, p2, LGc/Z3;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-object p2, p2, LGc/Z3;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4b

    :cond_49
    if-eqz v4, :cond_4f

    :goto_4b
    const/4 p2, 0x4

    invoke-interface {p1, v0, p2, v1, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4f
    invoke-interface {p1, v0}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_56

    goto :goto_5e

    :cond_56
    const-string p2, "BOTTOM"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_62

    :goto_5e
    const/4 p2, 0x5

    invoke-interface {p1, v0, p2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_62
    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
