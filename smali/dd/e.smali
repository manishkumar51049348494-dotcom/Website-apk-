###### Class dd.e (dd.e)
.class public final synthetic Ldd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:Ldd/e;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ldd/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldd/e;->a:Ldd/e;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.feature_multi_purpose_modal.ModalComponent"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "bgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "items"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Ldd/e;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 10

    sget-object v0, Ldd/g;->g:[LPf/i;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPh/a;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v3}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    const/4 v7, 0x5

    aget-object v0, v0, v7

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v8, 0x6

    new-array v8, v8, [LPh/a;

    aput-object v2, v8, v1

    const/4 v1, 0x1

    aput-object v4, v8, v1

    const/4 v1, 0x2

    aput-object v5, v8, v1

    const/4 v1, 0x3

    aput-object v6, v8, v1

    const/4 v1, 0x4

    aput-object v3, v8, v1

    aput-object v0, v8, v7

    return-object v8
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 16

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd/e;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    sget-object v1, Ldd/g;->g:[LPf/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v4, v2

    :goto_18
    if-eqz v4, :cond_81

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v5

    packed-switch v5, :pswitch_data_8a

    new-instance p1, LPh/f;

    invoke-direct {p1, v5}, LPh/f;-><init>(I)V

    throw p1

    :pswitch_27
    const/4 v5, 0x5

    aget-object v13, v1, v5

    invoke-interface {v13}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LPh/a;

    invoke-interface {p1, v0, v5, v13, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    goto :goto_18

    :pswitch_3a
    sget-object v5, LTh/c0;->a:LTh/c0;

    const/4 v13, 0x4

    invoke-interface {p1, v0, v13, v5, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x10

    goto :goto_18

    :pswitch_47
    const/4 v5, 0x3

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v5, v13, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    goto :goto_18

    :pswitch_54
    sget-object v5, LTh/c0;->a:LTh/c0;

    const/4 v13, 0x2

    invoke-interface {p1, v0, v13, v5, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_18

    :pswitch_61
    sget-object v5, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v5, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_18

    :pswitch_6d
    aget-object v5, v1, v3

    invoke-interface {v5}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPh/a;

    invoke-interface {p1, v0, v3, v5, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ldd/d;

    or-int/lit8 v6, v6, 0x1

    goto :goto_18

    :pswitch_7f
    move v4, v3

    goto :goto_18

    :cond_81
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v5, Ldd/g;

    invoke-direct/range {v5 .. v12}, Ldd/g;-><init>(ILdd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :pswitch_data_8a
    .packed-switch -0x1
        :pswitch_7f
        :pswitch_6d
        :pswitch_61
        :pswitch_54
        :pswitch_47
        :pswitch_3a
        :pswitch_27
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Ldd/e;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 12

    check-cast p2, Ldd/g;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Ldd/g;->f:Ljava/util/List;

    iget-object v1, p2, Ldd/g;->e:Ljava/lang/String;

    iget-object v2, p2, Ldd/g;->d:Ljava/lang/String;

    iget-object v3, p2, Ldd/g;->c:Ljava/lang/String;

    iget-object v4, p2, Ldd/g;->b:Ljava/lang/String;

    iget-object p2, p2, Ldd/g;->a:Ldd/d;

    sget-object v5, Ldd/e;->descriptor:LRh/f;

    invoke-interface {p1, v5}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v6, Ldd/g;->g:[LPf/i;

    invoke-interface {p1, v5}, LSh/b;->r(LRh/f;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_29

    :cond_27
    if-eqz p2, :cond_35

    :goto_29
    const/4 v7, 0x0

    aget-object v8, v6, v7

    invoke-interface {v8}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LPh/a;

    invoke-interface {p1, v5, v7, v8, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {p1, v5}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_3c

    goto :goto_3e

    :cond_3c
    if-eqz v4, :cond_44

    :goto_3e
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v7, 0x1

    invoke-interface {p1, v5, v7, p2, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_44
    invoke-interface {p1, v5}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_4b

    goto :goto_4d

    :cond_4b
    if-eqz v3, :cond_53

    :goto_4d
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v4, 0x2

    invoke-interface {p1, v5, v4, p2, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_53
    invoke-interface {p1, v5}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_5a

    goto :goto_5c

    :cond_5a
    if-eqz v2, :cond_62

    :goto_5c
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x3

    invoke-interface {p1, v5, v3, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_62
    invoke-interface {p1, v5}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_69

    goto :goto_6b

    :cond_69
    if-eqz v1, :cond_71

    :goto_6b
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x4

    invoke-interface {p1, v5, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_71
    invoke-interface {p1, v5}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_78

    goto :goto_7a

    :cond_78
    if-eqz v0, :cond_86

    :goto_7a
    const/4 p2, 0x5

    aget-object v1, v6, p2

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-interface {p1, v5, p2, v1, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_86
    invoke-interface {p1, v5}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
