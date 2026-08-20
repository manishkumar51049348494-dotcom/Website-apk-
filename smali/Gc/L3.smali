###### Class Gc.L3 (Gc.L3)
.class public final synthetic LGc/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/L3;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/L3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/L3;->a:LGc/L3;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.LogoConfig"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "logoColor"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "logoPosition"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/L3;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 5

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [LPh/a;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/L3;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v6, v2

    move-object v4, v3

    :goto_11
    if-eqz v5, :cond_3c

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3a

    if-eqz v7, :cond_2f

    if-ne v7, v1, :cond_29

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v1, v7, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_11

    :cond_29
    new-instance p1, LPh/f;

    invoke-direct {p1, v7}, LPh/f;-><init>(I)V

    throw p1

    :cond_2f
    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {p1, v0, v2, v7, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_3a
    move v5, v2

    goto :goto_11

    :cond_3c
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance p1, LGc/N3;

    invoke-direct {p1, v6, v3, v4}, LGc/N3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/L3;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, LGc/N3;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/N3;->b:Ljava/lang/String;

    iget-object p2, p2, LGc/N3;->a:Ljava/lang/String;

    sget-object v1, LGc/L3;->descriptor:LRh/f;

    invoke-interface {p1, v1}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-interface {p1, v1}, LSh/b;->r(LRh/f;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_25

    :cond_1d
    const-string v2, "#000000"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :goto_25
    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {p1, v1}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_32

    goto :goto_3a

    :cond_32
    const-string p2, "center"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_40

    :goto_3a
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2, p2, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_40
    invoke-interface {p1, v1}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
