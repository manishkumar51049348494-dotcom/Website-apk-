###### Class Uh.p (Uh.p)
.class public final LUh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LUh/p;

.field public static final b:LRh/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LUh/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUh/p;->a:LUh/p;

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    new-instance v1, LT1/z;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    const-string v2, "kotlinx.serialization.json.JsonElement"

    sget-object v3, LRh/c;->b:LRh/c;

    invoke-static {v2, v3, v0, v1}, Lu8/O7;->c(Ljava/lang/String;Lu8/P7;[LRh/f;Lfg/k;)LRh/g;

    move-result-object v0

    sput-object v0, LUh/p;->b:LRh/g;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->b(LSh/c;)LUh/k;

    move-result-object p1

    invoke-interface {p1}, LUh/k;->h()LUh/n;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LUh/p;->b:LRh/g;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LUh/n;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->a(LSh/d;)V

    instance-of v0, p2, LUh/G;

    if-eqz v0, :cond_19

    sget-object v0, LUh/H;->a:LUh/H;

    invoke-interface {p1, v0, p2}, LSh/d;->C(LPh/a;Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of v0, p2, LUh/C;

    if-eqz v0, :cond_23

    sget-object v0, LUh/E;->a:LUh/E;

    invoke-interface {p1, v0, p2}, LSh/d;->C(LPh/a;Ljava/lang/Object;)V

    return-void

    :cond_23
    instance-of v0, p2, LUh/e;

    if-eqz v0, :cond_2d

    sget-object v0, LUh/g;->a:LUh/g;

    invoke-interface {p1, v0, p2}, LSh/d;->C(LPh/a;Ljava/lang/Object;)V

    return-void

    :cond_2d
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method
