###### Class Uh.C1680g (Uh.g)
.class public final LUh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LUh/g;

.field public static final b:LUh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LUh/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUh/g;->a:LUh/g;

    sget-object v0, LUh/f;->b:LUh/f;

    sput-object v0, LUh/g;->b:LUh/f;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->b(LSh/c;)LUh/k;

    new-instance v0, LUh/e;

    sget-object v1, LUh/p;->a:LUh/p;

    invoke-static {v1}, Lu8/x7;->a(LPh/a;)LTh/c;

    move-result-object v1

    invoke-virtual {v1, p1}, LTh/a;->deserialize(LSh/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, LUh/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LUh/g;->b:LUh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LUh/e;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->a(LSh/d;)V

    sget-object v0, LUh/p;->a:LUh/p;

    invoke-static {v0}, Lu8/x7;->a(LPh/a;)LTh/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LTh/n;->serialize(LSh/d;Ljava/lang/Object;)V

    return-void
.end method
