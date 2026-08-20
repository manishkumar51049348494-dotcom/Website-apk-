###### Class id.C3831g (id.g)
.class public final synthetic Lid/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:Lid/g;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lid/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid/g;->a:Lid/g;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.feature_offer_card.CardButton"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "textColor"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "bgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Lid/g;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 6

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [LPh/a;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    return-object v3
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lid/g;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_12
    if-eqz v6, :cond_4b

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_49

    if-eqz v8, :cond_3e

    if-eq v8, v1, :cond_33

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2d

    sget-object v8, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v9, v8, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_12

    :cond_2d
    new-instance p1, LPh/f;

    invoke-direct {p1, v8}, LPh/f;-><init>(I)V

    throw p1

    :cond_33
    sget-object v8, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v1, v8, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x2

    goto :goto_12

    :cond_3e
    sget-object v8, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v8, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_49
    move v6, v2

    goto :goto_12

    :cond_4b
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance p1, Lid/i;

    invoke-direct {p1, v7, v3, v4, v5}, Lid/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Lid/g;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 8

    check-cast p2, Lid/i;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lid/i;->c:Ljava/lang/String;

    iget-object v1, p2, Lid/i;->b:Ljava/lang/String;

    iget-object p2, p2, Lid/i;->a:Ljava/lang/String;

    sget-object v2, Lid/g;->descriptor:LRh/f;

    invoke-interface {p1, v2}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-interface {p1, v2}, LSh/b;->r(LRh/f;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_27

    :cond_1f
    const-string v3, "#ffffff"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :goto_27
    sget-object v3, LTh/c0;->a:LTh/c0;

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {p1, v2}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_34

    goto :goto_3c

    :cond_34
    const-string p2, "#10435E"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_42

    :goto_3c
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_42
    invoke-interface {p1, v2}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4b

    :cond_49
    if-eqz v0, :cond_51

    :goto_4b
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_51
    invoke-interface {p1, v2}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
