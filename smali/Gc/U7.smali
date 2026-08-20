###### Class Gc.U7 (Gc.U7)
.class public final synthetic LGc/U7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/U7;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/U7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/U7;->a:LGc/U7;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.removeNotificationsOnLaunchData"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "enable"

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/U7;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 4

    sget-object v0, LTh/f;->a:LTh/f;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LPh/a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGc/U7;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    :goto_10
    if-eqz v4, :cond_2d

    invoke-interface {p1, v0}, LSh/a;->w(LRh/f;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2b

    if-nez v6, :cond_25

    sget-object v5, LTh/f;->a:LTh/f;

    invoke-interface {p1, v0, v2, v5, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move v5, v1

    goto :goto_10

    :cond_25
    new-instance p1, LPh/f;

    invoke-direct {p1, v6}, LPh/f;-><init>(I)V

    throw p1

    :cond_2b
    move v4, v2

    goto :goto_10

    :cond_2d
    invoke-interface {p1, v0}, LSh/a;->a(LRh/f;)V

    new-instance p1, LGc/W7;

    invoke-direct {p1, v5, v3}, LGc/W7;-><init>(ILjava/lang/Boolean;)V

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/U7;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, LGc/W7;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, LGc/W7;->a:Ljava/lang/Boolean;

    sget-object v0, LGc/U7;->descriptor:LRh/f;

    invoke-interface {p1, v0}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-interface {p1, v0}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_23

    :cond_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_23
    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {p1, v0}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
