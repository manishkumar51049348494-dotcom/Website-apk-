###### Class Th.C1665q (Th.q)
.class public final LTh/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/q;

.field public static final b:LTh/V;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LTh/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/q;->a:LTh/q;

    new-instance v0, LTh/V;

    const-string v1, "kotlin.Double"

    sget-object v2, LRh/d;->e:LRh/d;

    invoke-direct {v0, v1, v2}, LTh/V;-><init>(Ljava/lang/String;LRh/e;)V

    sput-object v0, LTh/q;->b:LTh/V;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSh/c;->E()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/q;->b:LTh/V;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string p2, "encoder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, LSh/d;->h(D)V

    return-void
.end method
