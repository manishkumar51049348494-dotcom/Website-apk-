###### Class Uh.E (Uh.E)
.class public final LUh/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LUh/E;

.field public static final b:LUh/D;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LUh/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUh/E;->a:LUh/E;

    sget-object v0, LUh/D;->b:LUh/D;

    sput-object v0, LUh/E;->b:LUh/D;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 5

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->b(LSh/c;)LUh/k;

    new-instance v0, LUh/C;

    sget-object v1, LTh/c0;->a:LTh/c0;

    sget-object v2, LUh/p;->a:LUh/p;

    invoke-static {v1, v2}, Lu8/x7;->b(LPh/a;LPh/a;)LTh/G;

    move-result-object v1

    invoke-virtual {v1, p1}, LTh/a;->deserialize(LSh/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, LUh/C;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LUh/E;->b:LUh/D;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, LUh/C;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->a(LSh/d;)V

    sget-object v0, LTh/c0;->a:LTh/c0;

    sget-object v1, LUh/p;->a:LUh/p;

    invoke-static {v0, v1}, Lu8/x7;->b(LPh/a;LPh/a;)LTh/G;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LTh/G;->serialize(LSh/d;Ljava/lang/Object;)V

    return-void
.end method
