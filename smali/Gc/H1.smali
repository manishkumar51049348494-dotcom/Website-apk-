###### Class Gc.H1 (Gc.H1)
.class public final synthetic LGc/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/H1;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/H1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/H1;->a:LGc/H1;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.Element"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "fontSize"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fontWeight"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fileName"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fileUrl"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/H1;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 10

    sget-object v0, LTh/E;->a:LTh/E;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sget-object v2, LTh/c0;->a:LTh/c0;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    const/4 v7, 0x7

    new-array v7, v7, [LPh/a;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v0, v7, v1

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    const/4 v0, 0x6

    aput-object v2, v7, v0

    return-object v7
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 16

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/H1;->descriptor:LRh/f;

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

    move-object v12, v11

    move v3, v1

    :goto_17
    if-eqz v3, :cond_81

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_8a

    new-instance p1, LPh/f;

    invoke-direct {p1, v4}, LPh/f;-><init>(I)V

    throw p1

    :pswitch_26
    const/4 v4, 0x6

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v4, v13, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x40

    goto :goto_17

    :pswitch_33
    const/4 v4, 0x5

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v4, v13, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x20

    goto :goto_17

    :pswitch_40
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v13, 0x4

    invoke-interface {p1, v0, v13, v4, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_17

    :pswitch_4d
    const/4 v4, 0x3

    sget-object v13, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v4, v13, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_17

    :pswitch_5a
    sget-object v4, LTh/c0;->a:LTh/c0;

    const/4 v13, 0x2

    invoke-interface {p1, v0, v13, v4, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_17

    :pswitch_67
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v1, v4, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x2

    goto :goto_17

    :pswitch_73
    sget-object v4, LTh/E;->a:LTh/E;

    invoke-interface {p1, v0, v2, v4, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x1

    goto :goto_17

    :pswitch_7f
    move v3, v2

    goto :goto_17

    :cond_81
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance v4, LGc/J1;

    invoke-direct/range {v4 .. v12}, LGc/J1;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_8a
    .packed-switch -0x1
        :pswitch_7f
        :pswitch_73
        :pswitch_67
        :pswitch_5a
        :pswitch_4d
        :pswitch_40
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/H1;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 12

    check-cast p2, LGc/J1;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/J1;->g:Ljava/lang/String;

    iget-object v1, p2, LGc/J1;->f:Ljava/lang/String;

    iget-object v2, p2, LGc/J1;->e:Ljava/lang/String;

    iget-object v3, p2, LGc/J1;->d:Ljava/lang/String;

    iget-object v4, p2, LGc/J1;->c:Ljava/lang/String;

    iget-object v5, p2, LGc/J1;->b:Ljava/lang/Integer;

    iget-object p2, p2, LGc/J1;->a:Ljava/lang/Integer;

    sget-object v6, LGc/H1;->descriptor:LRh/f;

    invoke-interface {p1, v6}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_29

    :cond_27
    if-eqz p2, :cond_2f

    :goto_29
    sget-object v7, LTh/E;->a:LTh/E;

    const/4 v8, 0x0

    invoke-interface {p1, v6, v8, v7, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_36

    goto :goto_38

    :cond_36
    if-eqz v5, :cond_3e

    :goto_38
    sget-object p2, LTh/E;->a:LTh/E;

    const/4 v7, 0x1

    invoke-interface {p1, v6, v7, p2, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3e
    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_45

    goto :goto_47

    :cond_45
    if-eqz v4, :cond_4d

    :goto_47
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x2

    invoke-interface {p1, v6, v5, p2, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4d
    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_54

    goto :goto_56

    :cond_54
    if-eqz v3, :cond_5c

    :goto_56
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v4, 0x3

    invoke-interface {p1, v6, v4, p2, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5c
    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_63

    goto :goto_65

    :cond_63
    if-eqz v2, :cond_6b

    :goto_65
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x4

    invoke-interface {p1, v6, v3, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_6b
    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_72

    goto :goto_74

    :cond_72
    if-eqz v1, :cond_7a

    :goto_74
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x5

    invoke-interface {p1, v6, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_7a
    invoke-interface {p1, v6}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_81

    goto :goto_83

    :cond_81
    if-eqz v0, :cond_89

    :goto_83
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v1, 0x6

    invoke-interface {p1, v6, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_89
    invoke-interface {p1, v6}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
