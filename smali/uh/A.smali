###### Class Uh.A (Uh.A)
.class public final LUh/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LUh/A;

.field public static final b:LRh/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LUh/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUh/A;->a:LUh/A;

    const/4 v0, 0x0

    new-array v0, v0, [LRh/f;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    sget-object v2, LRh/i;->b:LRh/i;

    invoke-static {v1, v2, v0}, Lu8/O7;->d(Ljava/lang/String;Lu8/P7;[LRh/f;)LRh/g;

    move-result-object v0

    sput-object v0, LUh/A;->b:LRh/g;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 5

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->b(LSh/c;)LUh/k;

    invoke-interface {p1}, LSh/c;->o()Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, LUh/z;->INSTANCE:LUh/z;

    return-object p1

    :cond_11
    new-instance p1, LUh/l;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "Expected \'null\' literal"

    invoke-static {v0, v2, v1, v1, v1}, LVh/k;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2}, LUh/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LUh/A;->b:LRh/g;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LUh/z;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->a(LSh/d;)V

    invoke-interface {p1}, LSh/d;->e()V

    return-void
.end method
