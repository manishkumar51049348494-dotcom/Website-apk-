###### Class Th.b0 (Th.b0)
.class public final LTh/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/b0;

.field public static final b:LTh/V;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LTh/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/b0;->a:LTh/b0;

    new-instance v0, LTh/V;

    const-string v1, "kotlin.Short"

    sget-object v2, LRh/d;->i:LRh/d;

    invoke-direct {v0, v1, v2}, LTh/V;-><init>(Ljava/lang/String;LRh/e;)V

    sput-object v0, LTh/b0;->b:LTh/V;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSh/c;->C()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/b0;->b:LTh/V;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LSh/d;->i(S)V

    return-void
.end method
